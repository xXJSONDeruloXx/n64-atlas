# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f487f21ea00fa5aaf37d483c1fea5cad2adf380525f41cdf7aa4b9ac090f4a3f
# target_byte_sha256: 022e03ce59c30be799dbd2a2303d9028146c271ede0db6df941dc9a4cc813b80
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1648972 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19294c <.data>:
    7f19294c:	27bdffe8 	addiu	sp,sp,-24
    7f192950:	afbf0014 	sw	ra,20(sp)
    7f192954:	8ca3001c 	lw	v1,28(a1)
    7f192958:	24010006 	li	at,6
    7f19295c:	3c0f800a 	lui	t7,0x800a
    7f192960:	906e0000 	lbu	t6,0(v1)
    7f192964:	55c10007 	bnel	t6,at,0x7f192984
    7f192968:	8cb80018 	lw	t8,24(a1)
    7f19296c:	8defa2e4 	lw	t7,-23836(t7)
    7f192970:	55e00004 	bnezl	t7,0x7f192984
    7f192974:	8cb80018 	lw	t8,24(a1)
    7f192978:	1000002f 	b	0x7f192a38
    7f19297c:	24020001 	li	v0,1
    7f192980:	8cb80018 	lw	t8,24(a1)
    7f192984:	33190400 	andi	t9,t8,0x400
    7f192988:	53200004 	beqzl	t9,0x7f19299c
    7f19298c:	8ca80014 	lw	t0,20(a1)
    7f192990:	10000029 	b	0x7f192a38
    7f192994:	24020001 	li	v0,1
    7f192998:	8ca80014 	lw	t0,20(a1)
    7f19299c:	00001025 	move	v0,zero
    7f1929a0:	00084880 	sll	t1,t0,0x2
    7f1929a4:	05210024 	bgez	t1,0x7f192a38
    7f1929a8:	00000000 	nop
    7f1929ac:	10800020 	beqz	a0,0x7f192a30
    7f1929b0:	00000000 	nop
    7f1929b4:	8c8a02d4 	lw	t2,724(a0)
    7f1929b8:	1140001d 	beqz	t2,0x7f192a30
    7f1929bc:	00000000 	nop
    7f1929c0:	848b017e 	lh	t3,382(a0)
    7f1929c4:	2401ffff 	li	at,-1
    7f1929c8:	5161000e 	beql	t3,at,0x7f192a04
    7f1929cc:	8c8e02d4 	lw	t6,724(a0)
    7f1929d0:	afa40018 	sw	a0,24(sp)
    7f1929d4:	0fc0a221 	jal	0x7f028884
    7f1929d8:	afa5001c 	sw	a1,28(sp)
    7f1929dc:	8fa5001c 	lw	a1,28(sp)
    7f1929e0:	8fa40018 	lw	a0,24(sp)
    7f1929e4:	8ca3001c 	lw	v1,28(a1)
    7f1929e8:	54430006 	bnel	v0,v1,0x7f192a04
    7f1929ec:	8c8e02d4 	lw	t6,724(a0)
    7f1929f0:	8c8c02d4 	lw	t4,724(a0)
    7f1929f4:	8d8d02c8 	lw	t5,712(t4)
    7f1929f8:	1da0000b 	bgtz	t5,0x7f192a28
    7f1929fc:	00000000 	nop
    7f192a00:	8c8e02d4 	lw	t6,724(a0)
    7f192a04:	24650008 	addiu	a1,v1,8
    7f192a08:	8dcf009c 	lw	t7,156(t6)
    7f192a0c:	000fc8c0 	sll	t9,t7,0x3
    7f192a10:	07210007 	bgez	t9,0x7f192a30
    7f192a14:	00000000 	nop
    7f192a18:	0fc12447 	jal	0x7f04911c
    7f192a1c:	24060020 	li	a2,32
    7f192a20:	10400003 	beqz	v0,0x7f192a30
    7f192a24:	00000000 	nop
    7f192a28:	10000003 	b	0x7f192a38
    7f192a2c:	00001025 	move	v0,zero
    7f192a30:	10000001 	b	0x7f192a38
    7f192a34:	24020001 	li	v0,1
    7f192a38:	8fbf0014 	lw	ra,20(sp)
    7f192a3c:	27bd0018 	addiu	sp,sp,24
    7f192a40:	03e00008 	jr	ra
    7f192a44:	00000000 	nop
