# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8ca89129a99df83f7cb49b000cde09a90da90f77013cc4fb0cf7f5df6acafc7
# target_byte_sha256: 1448623326e77fe06f8ac7c1e148a79b2102d3337d42d8232d534d2d5515e64e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 956228 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0e9744 <.data>:
    7f0e9744:	27bdffc8 	addiu	sp,sp,-56
    7f0e9748:	afa40038 	sw	a0,56(sp)
    7f0e974c:	afbf0014 	sw	ra,20(sp)
    7f0e9750:	00a03825 	move	a3,a1
    7f0e9754:	2404000b 	li	a0,11
    7f0e9758:	00001025 	move	v0,zero
    7f0e975c:	00a01825 	move	v1,a1
    7f0e9760:	24420001 	addiu	v0,v0,1
    7f0e9764:	a0600000 	sb	zero,0(v1)
    7f0e9768:	1444fffd 	bne	v0,a0,0x7f0e9760
    7f0e976c:	24630001 	addiu	v1,v1,1
    7f0e9770:	8fae0038 	lw	t6,56(sp)
    7f0e9774:	8dcf0010 	lw	t7,16(t6)
    7f0e9778:	51e0000a 	beqzl	t7,0x7f0e97a4
    7f0e977c:	90e8000d 	lbu	t0,13(a3)
    7f0e9780:	afa70020 	sw	a3,32(sp)
    7f0e9784:	afa7003c 	sw	a3,60(sp)
    7f0e9788:	8dd90010 	lw	t9,16(t6)
    7f0e978c:	24040011 	li	a0,17
    7f0e9790:	01c02825 	move	a1,t6
    7f0e9794:	0320f809 	jalr	t9
    7f0e9798:	27a60020 	addiu	a2,sp,32
    7f0e979c:	8fa7003c 	lw	a3,60(sp)
    7f0e97a0:	90e8000d 	lbu	t0,13(a3)
    7f0e97a4:	24180004 	li	t8,4
    7f0e97a8:	a0e0000b 	sb	zero,11(a3)
    7f0e97ac:	310affbf 	andi	t2,t0,0xffbf
    7f0e97b0:	a0ea000d 	sb	t2,13(a3)
    7f0e97b4:	314b007f 	andi	t3,t2,0x7f
    7f0e97b8:	a0f8000c 	sb	t8,12(a3)
    7f0e97bc:	a0eb000d 	sb	t3,13(a3)
    7f0e97c0:	8fbf0014 	lw	ra,20(sp)
    7f0e97c4:	27bd0038 	addiu	sp,sp,56
    7f0e97c8:	03e00008 	jr	ra
    7f0e97cc:	00000000 	nop
