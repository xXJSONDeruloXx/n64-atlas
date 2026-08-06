# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:09ac79c66c717fe021d3c464bb1a18ba76ddaf3dd57f6347cfda9a70aa5a05d8
# target_byte_sha256: f36715829ea609746863130fe48e69ffd6537b547289d8b9403a90ff8a3f02b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1427744 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15c920 <.data>:
    7f15c920:	3c038008 	lui	v1,0x8008
    7f15c924:	2463fc3c 	addiu	v1,v1,-964
    7f15c928:	946e0000 	lhu	t6,0(v1)
    7f15c92c:	27bdffe8 	addiu	sp,sp,-24
    7f15c930:	3401ffff 	li	at,0xffff
    7f15c934:	25cf0001 	addiu	t7,t6,1
    7f15c938:	31e2ffff 	andi	v0,t7,0xffff
    7f15c93c:	afbf0014 	sw	ra,20(sp)
    7f15c940:	14410006 	bne	v0,at,0x7f15c95c
    7f15c944:	a46f0000 	sh	t7,0(v1)
    7f15c948:	24180001 	li	t8,1
    7f15c94c:	0fc5734a 	jal	0x7f15cd28
    7f15c950:	a4780000 	sh	t8,0(v1)
    7f15c954:	3c028008 	lui	v0,0x8008
    7f15c958:	9442fc3c 	lhu	v0,-964(v0)
    7f15c95c:	305900ff 	andi	t9,v0,0xff
    7f15c960:	240100ff 	li	at,255
    7f15c964:	17210022 	bne	t9,at,0x7f15c9f0
    7f15c968:	3c027f00 	lui	v0,0x7f00
    7f15c96c:	3c067f00 	lui	a2,0x7f00
    7f15c970:	244469dc 	addiu	a0,v0,27100
    7f15c974:	24c56b08 	addiu	a1,a2,27400
    7f15c978:	0085082b 	sltu	at,a0,a1
    7f15c97c:	1020000b 	beqz	at,0x7f15c9ac
    7f15c980:	00001825 	move	v1,zero
    7f15c984:	8c820000 	lw	v0,0(a0)
    7f15c988:	24840004 	addiu	a0,a0,4
    7f15c98c:	0085082b 	sltu	at,a0,a1
    7f15c990:	00404027 	nor	t0,v0,zero
    7f15c994:	00681826 	xor	v1,v1,t0
    7f15c998:	00024940 	sll	t1,v0,0x5
    7f15c99c:	00691826 	xor	v1,v1,t1
    7f15c9a0:	000253c3 	sra	t2,v0,0xf
    7f15c9a4:	1420fff7 	bnez	at,0x7f15c984
    7f15c9a8:	006a1826 	xor	v1,v1,t2
    7f15c9ac:	3c012c7b 	lui	at,0x2c7b
    7f15c9b0:	342182c8 	ori	at,at,0x82c8
    7f15c9b4:	1061000e 	beq	v1,at,0x7f15c9f0
    7f15c9b8:	3c027f16 	lui	v0,0x7f16
    7f15c9bc:	2442b908 	addiu	v0,v0,-18168
    7f15c9c0:	24440050 	addiu	a0,v0,80
    7f15c9c4:	24850010 	addiu	a1,a0,16
    7f15c9c8:	0085082b 	sltu	at,a0,a1
    7f15c9cc:	10200008 	beqz	at,0x7f15c9f0
    7f15c9d0:	3c02fffd 	lui	v0,0xfffd
    7f15c9d4:	3442b1df 	ori	v0,v0,0xb1df
    7f15c9d8:	8c8b0000 	lw	t3,0(a0)
    7f15c9dc:	24840004 	addiu	a0,a0,4
    7f15c9e0:	0085082b 	sltu	at,a0,a1
    7f15c9e4:	01626021 	addu	t4,t3,v0
    7f15c9e8:	1420fffb 	bnez	at,0x7f15c9d8
    7f15c9ec:	ac8cfffc 	sw	t4,-4(a0)
    7f15c9f0:	8fbf0014 	lw	ra,20(sp)
    7f15c9f4:	27bd0018 	addiu	sp,sp,24
    7f15c9f8:	03e00008 	jr	ra
    7f15c9fc:	00000000 	nop
