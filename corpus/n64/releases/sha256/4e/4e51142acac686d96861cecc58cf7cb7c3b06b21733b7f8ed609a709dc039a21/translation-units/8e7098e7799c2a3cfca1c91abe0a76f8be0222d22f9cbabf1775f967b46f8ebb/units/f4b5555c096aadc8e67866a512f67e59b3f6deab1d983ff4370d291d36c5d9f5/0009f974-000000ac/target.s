# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f484c7c8327f9f0f2579bb78dce0549079a4972981ee4fe24f163e96bada2b05
# target_byte_sha256: 5ed6070373a97947df8aa4d4d26ac3fcd645f4ed7f01cd6a8720e1697bc87914
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 653684 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09f974 <.data>:
    7f09f974:	00047900 	sll	t7,a0,0x4
    7f09f978:	01e47823 	subu	t7,t7,a0
    7f09f97c:	3c02800a 	lui	v0,0x800a
    7f09f980:	000f7880 	sll	t7,t7,0x2
    7f09f984:	24429fc0 	addiu	v0,v0,-24640
    7f09f988:	01e47821 	addu	t7,t7,a0
    7f09f98c:	8c4e0284 	lw	t6,644(v0)
    7f09f990:	000f78c0 	sll	t7,t7,0x3
    7f09f994:	01e47821 	addu	t7,t7,a0
    7f09f998:	27bdffe0 	addiu	sp,sp,-32
    7f09f99c:	000f7880 	sll	t7,t7,0x2
    7f09f9a0:	afbf0014 	sw	ra,20(sp)
    7f09f9a4:	01cf1821 	addu	v1,t6,t7
    7f09f9a8:	8c780850 	lw	t8,2128(v1)
    7f09f9ac:	24630638 	addiu	v1,v1,1592
    7f09f9b0:	57000018 	bnezl	t8,0x7f09fa14
    7f09f9b4:	8fbf0014 	lw	ra,20(sp)
    7f09f9b8:	ac60021c 	sw	zero,540(v1)
    7f09f9bc:	8c590284 	lw	t9,644(v0)
    7f09f9c0:	8ca40040 	lw	a0,64(a1)
    7f09f9c4:	24050053 	li	a1,83
    7f09f9c8:	8f2800bc 	lw	t0,188(t9)
    7f09f9cc:	8d060004 	lw	a2,4(t0)
    7f09f9d0:	0fc22e20 	jal	0x7f08b880
    7f09f9d4:	afa3001c 	sw	v1,28(sp)
    7f09f9d8:	1040000d 	beqz	v0,0x7f09fa10
    7f09f9dc:	8fa3001c 	lw	v1,28(sp)
    7f09f9e0:	ac620218 	sw	v0,536(v1)
    7f09f9e4:	ac60021c 	sw	zero,540(v1)
    7f09f9e8:	8c4a0008 	lw	t2,8(v0)
    7f09f9ec:	8c4c000c 	lw	t4,12(v0)
    7f09f9f0:	3c010080 	lui	at,0x80
    7f09f9f4:	01415825 	or	t3,t2,at
    7f09f9f8:	3c010200 	lui	at,0x200
    7f09f9fc:	24090001 	li	t1,1
    7f09fa00:	01816825 	or	t5,t4,at
    7f09fa04:	a4490062 	sh	t1,98(v0)
    7f09fa08:	ac4b0008 	sw	t3,8(v0)
    7f09fa0c:	ac4d000c 	sw	t5,12(v0)
    7f09fa10:	8fbf0014 	lw	ra,20(sp)
    7f09fa14:	27bd0020 	addiu	sp,sp,32
    7f09fa18:	03e00008 	jr	ra
    7f09fa1c:	00000000 	nop
