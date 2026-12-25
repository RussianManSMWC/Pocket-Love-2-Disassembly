#generic binary data extractor by RussianManSMWC for his disassemblies. Mostly for graphics, but can be used for other data.
#uses a list.txt, which contains info for data that is extracted from the ROM format is as follows:
#first line is the ROM from which the graphics are extracted
#followed by data information. each line is structured like this
#[PC_loc] : [filename] : [size]
#the structure should be self-explanatory, first argument is PC location where data is located in the ROM, followed by the filename of the extracted file, then file size

import re
import os
ListFile = "list.txt"

with open(ListFile, "r") as ListF:
    AmountofLines = len(ListF.readlines())-1

with open(ListFile, "r") as ListF:
    ROMFile = (ListF.readline()).strip()
    with open(ROMFile, "rb") as ROM:
        while AmountofLines:
            CurrentPropsLine = (ListF.readline()).strip()
            Folders = ""

            PropLine = re.match("(.*) : (.*) : (.*)", CurrentPropsLine)
            Address = int(PropLine.group(1), 16)
            Output = re.split("/", PropLine.group(2)) #separates folders and file
            OutputFile = PropLine.group(2) #path to the filename

            PropLine.group(3).rstrip("\n")
            Size = int(PropLine.group(3), 16)

            #create folders
            for i in range(0, len(Output)-1):
                Folders += Output[i]+"/"

            #if Folders:
            os.makedirs(Folders, exist_ok=True)

            ROM.seek(Address)
            with open(OutputFile, "wb") as GFX:
                while ROM.tell() < Address+Size:
                    GFX.write(ROM.read(1))

            AmountofLines-=1