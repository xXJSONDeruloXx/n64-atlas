# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:331a062416dfafcdd68ad4d3f15fc9c4cc4629143240ff8a3d554af292809fbf
# target_byte_sha256: 4e73c04a769c4912c2936e015eb1acf898383053dd64076d9966291f998b4547
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 103804 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001a5cc <.data>:
    7001a5cc:	27bdffe8 	addiu	sp,sp,-24
    7001a5d0:	afa40018 	sw	a0,24(sp)
    7001a5d4:	afbf0014 	sw	ra,20(sp)
    7001a5d8:	00a02025 	move	a0,a1
    7001a5dc:	0c006949 	jal	0x7001a524
    7001a5e0:	00c02825 	move	a1,a2
    7001a5e4:	04400006 	bltz	v0,0x7001a600
    7001a5e8:	8fbf0014 	lw	ra,20(sp)
    7001a5ec:	8fae0018 	lw	t6,24(sp)
    7001a5f0:	0002c180 	sll	t8,v0,0x6
    7001a5f4:	8dcf000c 	lw	t7,12(t6)
    7001a5f8:	10000002 	b	0x7001a604
    7001a5fc:	01f81021 	addu	v0,t7,t8
    7001a600:	00001025 	move	v0,zero
    7001a604:	03e00008 	jr	ra
    7001a608:	27bd0018 	addiu	sp,sp,24
