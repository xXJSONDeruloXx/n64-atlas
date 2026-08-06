# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e70544e24e11bc331ce9f5ceaea42f4fb09db7a8cbce64ecbfea04b0e597a5b
# target_byte_sha256: f4c0e0b538cb25373e262c4126a93376b6f34e39353c188a920d141d8f384605
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720304 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3ff0 <.data>:
    7f1a3ff0:	27bdffe8 	addiu	sp,sp,-24
    7f1a3ff4:	afbf0014 	sw	ra,20(sp)
    7f1a3ff8:	0fc675f3 	jal	0x7f19d7cc
    7f1a3ffc:	afa40018 	sw	a0,24(sp)
    7f1a4000:	3c048007 	lui	a0,0x8007
    7f1a4004:	3c057f1c 	lui	a1,0x7f1c
    7f1a4008:	24a59800 	addiu	a1,a1,-26624
    7f1a400c:	8c841440 	lw	a0,5184(a0)
    7f1a4010:	0c004dad 	jal	0x700136b4
    7f1a4014:	90460455 	lbu	a2,1109(v0)
    7f1a4018:	8fbf0014 	lw	ra,20(sp)
    7f1a401c:	3c028007 	lui	v0,0x8007
    7f1a4020:	8c421440 	lw	v0,5184(v0)
    7f1a4024:	03e00008 	jr	ra
    7f1a4028:	27bd0018 	addiu	sp,sp,24
