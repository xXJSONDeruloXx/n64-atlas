# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:65f656dc11459112e2f9363cae609329d86a02c8bf4be5d029c56488850024cb
# target_byte_sha256: df58f00c8bb8fdd1582ceb9fac316e7706f3c425c5ee623409590387a8a80c15
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1473412 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f167b84 <.data>:
    7f167b84:	27bdffc8 	addiu	sp,sp,-56
    7f167b88:	10a0002b 	beqz	a1,0x7f167c38
    7f167b8c:	afbf0024 	sw	ra,36(sp)
    7f167b90:	0fc59ed2 	jal	0x7f167b48
    7f167b94:	afa40038 	sw	a0,56(sp)
    7f167b98:	2401ffff 	li	at,-1
    7f167b9c:	54410037 	bnel	v0,at,0x7f167c7c
    7f167ba0:	8fbf0024 	lw	ra,36(sp)
    7f167ba4:	0fc59ed2 	jal	0x7f167b48
    7f167ba8:	2404ffff 	li	a0,-1
    7f167bac:	2401ffff 	li	at,-1
    7f167bb0:	10410031 	beq	v0,at,0x7f167c78
    7f167bb4:	3c09800b 	lui	t1,0x800b
    7f167bb8:	2529a5b0 	addiu	t1,t1,-23120
    7f167bbc:	00027080 	sll	t6,v0,0x2
    7f167bc0:	012e7821 	addu	t7,t1,t6
    7f167bc4:	8df80000 	lw	t8,0(t7)
    7f167bc8:	8fb90038 	lw	t9,56(sp)
    7f167bcc:	3c048009 	lui	a0,0x8009
    7f167bd0:	17000029 	bnez	t8,0x7f167c78
    7f167bd4:	00195080 	sll	t2,t9,0x2
    7f167bd8:	3c01bf80 	lui	at,0xbf80
    7f167bdc:	44812000 	mtc1	at,$f4
    7f167be0:	3c058008 	lui	a1,0x8008
    7f167be4:	00aa2821 	addu	a1,a1,t2
    7f167be8:	00021880 	sll	v1,v0,0x2
    7f167bec:	240bffff 	li	t3,-1
    7f167bf0:	240cffff 	li	t4,-1
    7f167bf4:	240dffff 	li	t5,-1
    7f167bf8:	afad001c 	sw	t5,28(sp)
    7f167bfc:	afac0018 	sw	t4,24(sp)
    7f167c00:	afab0010 	sw	t3,16(sp)
    7f167c04:	01233021 	addu	a2,t1,v1
    7f167c08:	afa30028 	sw	v1,40(sp)
    7f167c0c:	84a54046 	lh	a1,16454(a1)
    7f167c10:	8c845200 	lw	a0,20992(a0)
    7f167c14:	2407ffff 	li	a3,-1
    7f167c18:	0c004241 	jal	0x70010904
    7f167c1c:	e7a40014 	swc1	$f4,20(sp)
    7f167c20:	8fa30028 	lw	v1,40(sp)
    7f167c24:	8fae0038 	lw	t6,56(sp)
    7f167c28:	3c01800b 	lui	at,0x800b
    7f167c2c:	00230821 	addu	at,at,v1
    7f167c30:	10000011 	b	0x7f167c78
    7f167c34:	ac2ea5c0 	sw	t6,-23104(at)
    7f167c38:	0fc59ed2 	jal	0x7f167b48
    7f167c3c:	00000000 	nop
    7f167c40:	2401ffff 	li	at,-1
    7f167c44:	1041000c 	beq	v0,at,0x7f167c78
    7f167c48:	3c09800b 	lui	t1,0x800b
    7f167c4c:	2529a5b0 	addiu	t1,t1,-23120
    7f167c50:	00021080 	sll	v0,v0,0x2
    7f167c54:	01227821 	addu	t7,t1,v0
    7f167c58:	8de40000 	lw	a0,0(t7)
    7f167c5c:	0c00cec9 	jal	0x70033b24
    7f167c60:	afa20028 	sw	v0,40(sp)
    7f167c64:	8fa20028 	lw	v0,40(sp)
    7f167c68:	3c01800b 	lui	at,0x800b
    7f167c6c:	2418ffff 	li	t8,-1
    7f167c70:	00220821 	addu	at,at,v0
    7f167c74:	ac38a5c0 	sw	t8,-23104(at)
    7f167c78:	8fbf0024 	lw	ra,36(sp)
    7f167c7c:	27bd0038 	addiu	sp,sp,56
    7f167c80:	03e00008 	jr	ra
    7f167c84:	00000000 	nop
