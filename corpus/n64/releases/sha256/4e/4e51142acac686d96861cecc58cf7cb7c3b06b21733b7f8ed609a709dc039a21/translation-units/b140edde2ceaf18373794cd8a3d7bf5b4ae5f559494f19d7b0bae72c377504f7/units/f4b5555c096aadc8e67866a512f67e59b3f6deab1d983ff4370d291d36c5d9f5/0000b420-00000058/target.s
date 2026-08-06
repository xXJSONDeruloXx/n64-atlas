# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3582ee3ed8e8a8d0852e19ac875cbd72f5a0b4bc2b1c22b3161f6173706b83f5
# target_byte_sha256: e264a67627011ef9a380d8508ee8bbdd5314487474fcf1e3f10c97c6afc07028
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 46112 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f00b420 <.data>:
    7f00b420:	27bdffe8 	addiu	sp,sp,-24
    7f00b424:	afbf0014 	sw	ra,20(sp)
    7f00b428:	3c018006 	lui	at,0x8006
    7f00b42c:	ac202410 	sw	zero,9232(at)
    7f00b430:	24040080 	li	a0,128
    7f00b434:	0c0048f2 	jal	0x700123c8
    7f00b438:	24050004 	li	a1,4
    7f00b43c:	3c01800a 	lui	at,0x800a
    7f00b440:	ac22cc80 	sw	v0,-13184(at)
    7f00b444:	24040080 	li	a0,128
    7f00b448:	0c0048f2 	jal	0x700123c8
    7f00b44c:	24050004 	li	a1,4
    7f00b450:	3c01800a 	lui	at,0x800a
    7f00b454:	ac22cc84 	sw	v0,-13180(at)
    7f00b458:	24040080 	li	a0,128
    7f00b45c:	0c0048f2 	jal	0x700123c8
    7f00b460:	24050004 	li	a1,4
    7f00b464:	8fbf0014 	lw	ra,20(sp)
    7f00b468:	3c01800a 	lui	at,0x800a
    7f00b46c:	ac22cc88 	sw	v0,-13176(at)
    7f00b470:	03e00008 	jr	ra
    7f00b474:	27bd0018 	addiu	sp,sp,24
