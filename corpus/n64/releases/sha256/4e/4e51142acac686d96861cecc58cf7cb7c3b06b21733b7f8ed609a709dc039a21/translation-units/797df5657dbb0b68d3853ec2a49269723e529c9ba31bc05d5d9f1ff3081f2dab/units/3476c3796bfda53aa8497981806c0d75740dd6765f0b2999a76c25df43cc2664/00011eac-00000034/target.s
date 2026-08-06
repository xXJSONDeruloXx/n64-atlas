# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9de4ea1c1351f4a37ebdb860f1b75b7f65ab6da7299a6bb18c57059601795bf
# target_byte_sha256: 5bb995bc0ca1bb7b950bbdadaa3e41cdc5d56ffc0b6385edcaa72df55a56daa3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 73388 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012efc <.data>:
    70012efc:	27bdffe8 	addiu	sp,sp,-24
    70012f00:	00802825 	move	a1,a0
    70012f04:	afbf0014 	sw	ra,20(sp)
    70012f08:	3c04800a 	lui	a0,0x800a
    70012f0c:	0c004c4c 	jal	0x70013130
    70012f10:	24849880 	addiu	a0,a0,-26496
    70012f14:	3c04800a 	lui	a0,0x800a
    70012f18:	0c004b98 	jal	0x70012e60
    70012f1c:	24849880 	addiu	a0,a0,-26496
    70012f20:	8fbf0014 	lw	ra,20(sp)
    70012f24:	27bd0018 	addiu	sp,sp,24
    70012f28:	03e00008 	jr	ra
    70012f2c:	00000000 	nop
