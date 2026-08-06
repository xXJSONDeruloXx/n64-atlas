# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69f7d08c3a3fd8118bcdeacf4c989a30a8bed4a0c69a6a6d7539acbb5f70996b
# target_byte_sha256: 473d72335b2b3f345b0dd1289d73d70847904e2d93725a9a337e066d64961d1c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1124688 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f112950 <.data>:
    7f112950:	3c08800a 	lui	t0,0x800a
    7f112954:	8d08a244 	lw	t0,-23996(t0)
    7f112958:	27bdffe8 	addiu	sp,sp,-24
    7f11295c:	afbf0014 	sw	ra,20(sp)
    7f112960:	8d0e1870 	lw	t6,6256(t0)
    7f112964:	00003025 	move	a2,zero
    7f112968:	51c00008 	beqzl	t6,0x7f11298c
    7f11296c:	8d091864 	lw	t1,6244(t0)
    7f112970:	0fc446fa 	jal	0x7f111be8
    7f112974:	00000000 	nop
    7f112978:	240f002c 	li	t7,44
    7f11297c:	3c08800a 	lui	t0,0x800a
    7f112980:	8d08a244 	lw	t0,-23996(t0)
    7f112984:	01e23023 	subu	a2,t7,v0
    7f112988:	8d091864 	lw	t1,6244(t0)
    7f11298c:	8fbf0014 	lw	ra,20(sp)
    7f112990:	27bd0018 	addiu	sp,sp,24
    7f112994:	1120002e 	beqz	t1,0x7f112a50
    7f112998:	01202825 	move	a1,t1
    7f11299c:	3c0c0004 	lui	t4,0x4
    7f1129a0:	240b0004 	li	t3,4
    7f1129a4:	240a0002 	li	t2,2
    7f1129a8:	24070001 	li	a3,1
    7f1129ac:	8ca20000 	lw	v0,0(a1)
    7f1129b0:	15420018 	bne	t2,v0,0x7f112a14
    7f1129b4:	00000000 	nop
    7f1129b8:	8ca20004 	lw	v0,4(a1)
    7f1129bc:	50400020 	beqzl	v0,0x7f112a40
    7f1129c0:	8ca5000c 	lw	a1,12(a1)
    7f1129c4:	8c430004 	lw	v1,4(v0)
    7f1129c8:	5060001d 	beqzl	v1,0x7f112a40
    7f1129cc:	8ca5000c 	lw	a1,12(a1)
    7f1129d0:	90440000 	lbu	a0,0(v0)
    7f1129d4:	15640007 	bne	t3,a0,0x7f1129f4
    7f1129d8:	00000000 	nop
    7f1129dc:	8c780040 	lw	t8,64(v1)
    7f1129e0:	33190400 	andi	t9,t8,0x400
    7f1129e4:	53200016 	beqzl	t9,0x7f112a40
    7f1129e8:	8ca5000c 	lw	a1,12(a1)
    7f1129ec:	10000013 	b	0x7f112a3c
    7f1129f0:	24c60001 	addiu	a2,a2,1
    7f1129f4:	54e40012 	bnel	a3,a0,0x7f112a40
    7f1129f8:	8ca5000c 	lw	a1,12(a1)
    7f1129fc:	8c6d000c 	lw	t5,12(v1)
    7f112a00:	01ac7024 	and	t6,t5,t4
    7f112a04:	55c0000e 	bnezl	t6,0x7f112a40
    7f112a08:	8ca5000c 	lw	a1,12(a1)
    7f112a0c:	1000000b 	b	0x7f112a3c
    7f112a10:	24c60001 	addiu	a2,a2,1
    7f112a14:	54e2000a 	bnel	a3,v0,0x7f112a40
    7f112a18:	8ca5000c 	lw	a1,12(a1)
    7f112a1c:	8d0f1870 	lw	t7,6256(t0)
    7f112a20:	51e00006 	beqzl	t7,0x7f112a3c
    7f112a24:	24c60001 	addiu	a2,a2,1
    7f112a28:	84b80004 	lh	t8,4(a1)
    7f112a2c:	2b01002d 	slti	at,t8,45
    7f112a30:	54200003 	bnezl	at,0x7f112a40
    7f112a34:	8ca5000c 	lw	a1,12(a1)
    7f112a38:	24c60001 	addiu	a2,a2,1
    7f112a3c:	8ca5000c 	lw	a1,12(a1)
    7f112a40:	10a90003 	beq	a1,t1,0x7f112a50
    7f112a44:	00000000 	nop
    7f112a48:	54a0ffd9 	bnezl	a1,0x7f1129b0
    7f112a4c:	8ca20000 	lw	v0,0(a1)
    7f112a50:	03e00008 	jr	ra
    7f112a54:	00c01025 	move	v0,a2
