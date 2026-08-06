# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:279e340609f1ef886aa0972f17ceb7d8f0876d09c2f2af19b42cf9d6a91c2bfb
# target_byte_sha256: fd21ec59d424edfec4c4f5d38965316bd712382c2005d74a75205386ab1ebd57
# image_id: image:sha256:e563c2997c0cb512e8d014474b4a630bb11bf4c9dcd8e40e67f9f21caf6af8ca
# image_offset: 4716 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7020126c <.data>:
    7020126c:	3c027020 	lui	v0,0x7020
    70201270:	244212d0 	addiu	v0,v0,4816
    70201274:	ac440000 	sw	a0,0(v0)
    70201278:	3c017020 	lui	at,0x7020
    7020127c:	ac2512d4 	sw	a1,4820(at)
    70201280:	3c017020 	lui	at,0x7020
    70201284:	ac2612e0 	sw	a2,4832(at)
    70201288:	8c4e0000 	lw	t6,0(v0)
    7020128c:	3c017020 	lui	at,0x7020
    70201290:	27bdffe8 	addiu	sp,sp,-24
    70201294:	25cf0002 	addiu	t7,t6,2
    70201298:	ac4f0000 	sw	t7,0(v0)
    7020129c:	25f90003 	addiu	t9,t7,3
    702012a0:	ac590000 	sw	t9,0(v0)
    702012a4:	ac2012dc 	sw	zero,4828(at)
    702012a8:	afbf0014 	sw	ra,20(sp)
    702012ac:	3c017020 	lui	at,0x7020
    702012b0:	0c080466 	jal	0x70201198
    702012b4:	ac2012d8 	sw	zero,4824(at)
    702012b8:	8fbf0014 	lw	ra,20(sp)
    702012bc:	3c027020 	lui	v0,0x7020
    702012c0:	8c4212dc 	lw	v0,4828(v0)
    702012c4:	03e00008 	jr	ra
    702012c8:	27bd0018 	addiu	sp,sp,24
