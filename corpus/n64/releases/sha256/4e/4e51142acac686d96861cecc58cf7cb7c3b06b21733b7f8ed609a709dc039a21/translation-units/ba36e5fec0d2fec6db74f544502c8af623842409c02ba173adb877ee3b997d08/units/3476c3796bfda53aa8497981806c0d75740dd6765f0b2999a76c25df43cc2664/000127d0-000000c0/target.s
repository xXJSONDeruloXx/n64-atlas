# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22babd858626d49096e4849bccf88e6585ccabee660df384b1671a1d82d4759e
# target_byte_sha256: 6457e530c19a0f966a64c23a1631d2aa16a1166473f5d8ced70f9a4868f0fda3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 75728 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013820 <.data>:
    70013820:	27bdffc8 	addiu	sp,sp,-56
    70013824:	8fae0048 	lw	t6,72(sp)
    70013828:	afbf001c 	sw	ra,28(sp)
    7001382c:	afb10018 	sw	s1,24(sp)
    70013830:	afb00014 	sw	s0,20(sp)
    70013834:	afa40038 	sw	a0,56(sp)
    70013838:	11c00004 	beqz	t6,0x7001384c
    7001383c:	afa5003c 	sw	a1,60(sp)
    70013840:	3c117005 	lui	s1,0x7005
    70013844:	10000003 	b	0x70013854
    70013848:	26314058 	addiu	s1,s1,16472
    7001384c:	3c117005 	lui	s1,0x7005
    70013850:	26314030 	addiu	s1,s1,16432
    70013854:	00c08025 	move	s0,a2
    70013858:	8fb80038 	lw	t8,56(sp)
    7001385c:	8fb9003c 	lw	t9,60(sp)
    70013860:	17000003 	bnez	t8,0x70013870
    70013864:	24080000 	li	t0,0
    70013868:	53200018 	beqzl	t9,0x700138cc
    7001386c:	8fbf001c 	lw	ra,28(sp)
    70013870:	afa80020 	sw	t0,32(sp)
    70013874:	afa70024 	sw	a3,36(sp)
    70013878:	2610ffff 	addiu	s0,s0,-1
    7001387c:	8fa40038 	lw	a0,56(sp)
    70013880:	8fa5003c 	lw	a1,60(sp)
    70013884:	8fa60020 	lw	a2,32(sp)
    70013888:	0c012b8b 	jal	0x7004ae2c
    7001388c:	8fa70024 	lw	a3,36(sp)
    70013890:	00715021 	addu	t2,v1,s1
    70013894:	914b0000 	lbu	t3,0(t2)
    70013898:	a20b0000 	sb	t3,0(s0)
    7001389c:	8fa70024 	lw	a3,36(sp)
    700138a0:	8fa60020 	lw	a2,32(sp)
    700138a4:	8fa5003c 	lw	a1,60(sp)
    700138a8:	0c012b9a 	jal	0x7004ae68
    700138ac:	8fa40038 	lw	a0,56(sp)
    700138b0:	afa20038 	sw	v0,56(sp)
    700138b4:	afa3003c 	sw	v1,60(sp)
    700138b8:	1440ffef 	bnez	v0,0x70013878
    700138bc:	00606825 	move	t5,v1
    700138c0:	55a0ffee 	bnezl	t5,0x7001387c
    700138c4:	2610ffff 	addiu	s0,s0,-1
    700138c8:	8fbf001c 	lw	ra,28(sp)
    700138cc:	02001025 	move	v0,s0
    700138d0:	8fb00014 	lw	s0,20(sp)
    700138d4:	8fb10018 	lw	s1,24(sp)
    700138d8:	03e00008 	jr	ra
    700138dc:	27bd0038 	addiu	sp,sp,56
