# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cfb0d3af9ac0a22499e60426358bccb6d6e1256bf772f23a2fbc256037fe3a9
# target_byte_sha256: eebcf5657d33ce66a36d20eb4d424aeb4a77700f2eef0f2094c591a53b4b9e5d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 2380 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000199c <.data>:
    7000199c:	27bdffe0 	addiu	sp,sp,-32
    700019a0:	afbf001c 	sw	ra,28(sp)
    700019a4:	00002025 	move	a0,zero
    700019a8:	0c00062b 	jal	0x700018ac
    700019ac:	24050300 	li	a1,768
    700019b0:	3c048009 	lui	a0,0x8009
    700019b4:	3c067003 	lui	a2,0x7003
    700019b8:	240e00fa 	li	t6,250
    700019bc:	afae0014 	sw	t6,20(sp)
    700019c0:	24c6fa00 	addiu	a2,a2,-1536
    700019c4:	2484d270 	addiu	a0,a0,-11664
    700019c8:	00002825 	move	a1,zero
    700019cc:	00003825 	move	a3,zero
    700019d0:	0c000fb8 	jal	0x70003ee0
    700019d4:	afa20010 	sw	v0,16(sp)
    700019d8:	3c048009 	lui	a0,0x8009
    700019dc:	0c01207c 	jal	0x700481f0
    700019e0:	2484d270 	addiu	a0,a0,-11664
    700019e4:	8fbf001c 	lw	ra,28(sp)
    700019e8:	27bd0020 	addiu	sp,sp,32
    700019ec:	03e00008 	jr	ra
    700019f0:	00000000 	nop
