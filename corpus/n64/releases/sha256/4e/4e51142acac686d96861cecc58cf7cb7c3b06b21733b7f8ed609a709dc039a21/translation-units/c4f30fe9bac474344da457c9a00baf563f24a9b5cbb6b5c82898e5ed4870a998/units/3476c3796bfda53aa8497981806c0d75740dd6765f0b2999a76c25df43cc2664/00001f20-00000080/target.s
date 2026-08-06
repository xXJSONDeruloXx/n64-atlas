# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53d4b4a53afc34c016334ee34d48370cb6097535a2078f4852c4c540cecbfdd1
# target_byte_sha256: cc95bc3f6d3ff95a61cd2debf9035fa6a08303b14d963cf80d4ead1d5f7e594a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 7968 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002f70 <.data>:
    70002f70:	27bdffe0 	addiu	sp,sp,-32
    70002f74:	afbf001c 	sw	ra,28(sp)
    70002f78:	3c048009 	lui	a0,0x8009
    70002f7c:	3c058009 	lui	a1,0x8009
    70002f80:	24a5fa80 	addiu	a1,a1,-1408
    70002f84:	2484faa8 	addiu	a0,a0,-1368
    70002f88:	0c0120d0 	jal	0x70048340
    70002f8c:	2406000a 	li	a2,10
    70002f90:	3c058009 	lui	a1,0x8009
    70002f94:	24a5faa8 	addiu	a1,a1,-1368
    70002f98:	2404000e 	li	a0,14
    70002f9c:	0c012148 	jal	0x70048520
    70002fa0:	2406029d 	li	a2,669
    70002fa4:	3c0e8009 	lui	t6,0x8009
    70002fa8:	25cefdf0 	addiu	t6,t6,-528
    70002fac:	3c048009 	lui	a0,0x8009
    70002fb0:	3c067000 	lui	a2,0x7000
    70002fb4:	240f000b 	li	t7,11
    70002fb8:	afaf0014 	sw	t7,20(sp)
    70002fbc:	24c62e00 	addiu	a2,a2,11776
    70002fc0:	2484fac0 	addiu	a0,a0,-1344
    70002fc4:	afae0010 	sw	t6,16(sp)
    70002fc8:	24050006 	li	a1,6
    70002fcc:	0c000fb8 	jal	0x70003ee0
    70002fd0:	00003825 	move	a3,zero
    70002fd4:	3c048009 	lui	a0,0x8009
    70002fd8:	0c01207c 	jal	0x700481f0
    70002fdc:	2484fac0 	addiu	a0,a0,-1344
    70002fe0:	8fbf001c 	lw	ra,28(sp)
    70002fe4:	27bd0020 	addiu	sp,sp,32
    70002fe8:	03e00008 	jr	ra
    70002fec:	00000000 	nop
