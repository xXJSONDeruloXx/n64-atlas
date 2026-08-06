# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:599eadbe87f06675989e79bf999ed32a467b50ca90cd933c33ab6ce840a6ee6e
# target_byte_sha256: 2a76bbdf26fd902ff3ca4741fd938f6ee29302e5fc97b07df6c3b332e2b42197
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1628864 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18dac0 <.data>:
    7f18dac0:	27bdff00 	addiu	sp,sp,-256
    7f18dac4:	afbf0014 	sw	ra,20(sp)
    7f18dac8:	afa40100 	sw	a0,256(sp)
    7f18dacc:	afa50104 	sw	a1,260(sp)
    7f18dad0:	afa60108 	sw	a2,264(sp)
    7f18dad4:	04a00024 	bltz	a1,0x7f18db68
    7f18dad8:	afa7010c 	sw	a3,268(sp)
    7f18dadc:	0fc35517 	jal	0x7f0d545c
    7f18dae0:	27a4001c 	addiu	a0,sp,28
    7f18dae4:	83a40107 	lb	a0,263(sp)
    7f18dae8:	8fa50108 	lw	a1,264(sp)
    7f18daec:	27a60020 	addiu	a2,sp,32
    7f18daf0:	0fc45a00 	jal	0x7f116800
    7f18daf4:	00003825 	move	a3,zero
    7f18daf8:	14400017 	bnez	v0,0x7f18db58
    7f18dafc:	00401825 	move	v1,v0
    7f18db00:	8fa40100 	lw	a0,256(sp)
    7f18db04:	3c18800b 	lui	t8,0x800b
    7f18db08:	2718c7b8 	addiu	t8,t8,-14408
    7f18db0c:	00047880 	sll	t7,a0,0x2
    7f18db10:	01e47821 	addu	t7,t7,a0
    7f18db14:	000f7940 	sll	t7,t7,0x5
    7f18db18:	8fb90108 	lw	t9,264(sp)
    7f18db1c:	97a8010e 	lhu	t0,270(sp)
    7f18db20:	01f81821 	addu	v1,t7,t8
    7f18db24:	afa30018 	sw	v1,24(sp)
    7f18db28:	27a5001c 	addiu	a1,sp,28
    7f18db2c:	24060001 	li	a2,1
    7f18db30:	ac79004c 	sw	t9,76(v1)
    7f18db34:	0fc634ae 	jal	0x7f18d2b8
    7f18db38:	a4680050 	sh	t0,80(v1)
    7f18db3c:	0fc35531 	jal	0x7f0d54c4
    7f18db40:	27a4001c 	addiu	a0,sp,28
    7f18db44:	8fa30018 	lw	v1,24(sp)
    7f18db48:	24090080 	li	t1,128
    7f18db4c:	00001025 	move	v0,zero
    7f18db50:	10000006 	b	0x7f18db6c
    7f18db54:	a069009d 	sb	t1,157(v1)
    7f18db58:	3c01800a 	lui	at,0x800a
    7f18db5c:	ac2321f8 	sw	v1,8696(at)
    7f18db60:	10000002 	b	0x7f18db6c
    7f18db64:	2402ffff 	li	v0,-1
    7f18db68:	2402ffff 	li	v0,-1
    7f18db6c:	8fbf0014 	lw	ra,20(sp)
    7f18db70:	27bd0100 	addiu	sp,sp,256
    7f18db74:	03e00008 	jr	ra
    7f18db78:	00000000 	nop
