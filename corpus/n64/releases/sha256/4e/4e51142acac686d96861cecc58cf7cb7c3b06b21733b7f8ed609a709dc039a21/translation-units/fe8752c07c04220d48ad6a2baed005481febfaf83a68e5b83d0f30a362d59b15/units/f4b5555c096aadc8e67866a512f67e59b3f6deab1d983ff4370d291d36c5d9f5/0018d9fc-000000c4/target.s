# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f506302aaaf00845cae99f90ab43f9bdc3dbe01f5ba163f263412c89ff46c617
# target_byte_sha256: 6bc87581b1a8841b918d50bc33f0eed270aa718ee3c68e59055e6e14b7039efb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1628668 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18d9fc <.data>:
    7f18d9fc:	27bdfef8 	addiu	sp,sp,-264
    7f18da00:	afbf001c 	sw	ra,28(sp)
    7f18da04:	afa40108 	sw	a0,264(sp)
    7f18da08:	afa5010c 	sw	a1,268(sp)
    7f18da0c:	afa60110 	sw	a2,272(sp)
    7f18da10:	04a00026 	bltz	a1,0x7f18daac
    7f18da14:	afa70114 	sw	a3,276(sp)
    7f18da18:	0fc35517 	jal	0x7f0d545c
    7f18da1c:	27a40020 	addiu	a0,sp,32
    7f18da20:	8fa40108 	lw	a0,264(sp)
    7f18da24:	0fc63571 	jal	0x7f18d5c4
    7f18da28:	27a50020 	addiu	a1,sp,32
    7f18da2c:	0fc35531 	jal	0x7f0d54c4
    7f18da30:	27a40020 	addiu	a0,sp,32
    7f18da34:	240f0001 	li	t7,1
    7f18da38:	3c018007 	lui	at,0x8007
    7f18da3c:	27b80100 	addiu	t8,sp,256
    7f18da40:	ac2f5bd8 	sw	t7,23512(at)
    7f18da44:	afb80010 	sw	t8,16(sp)
    7f18da48:	83a4010f 	lb	a0,271(sp)
    7f18da4c:	8fa50110 	lw	a1,272(sp)
    7f18da50:	24060020 	li	a2,32
    7f18da54:	27a70024 	addiu	a3,sp,36
    7f18da58:	0fc45a0a 	jal	0x7f116828
    7f18da5c:	afa00014 	sw	zero,20(sp)
    7f18da60:	1440000e 	bnez	v0,0x7f18da9c
    7f18da64:	00401825 	move	v1,v0
    7f18da68:	8fb90108 	lw	t9,264(sp)
    7f18da6c:	3c09800b 	lui	t1,0x800b
    7f18da70:	8faa0100 	lw	t2,256(sp)
    7f18da74:	00194080 	sll	t0,t9,0x2
    7f18da78:	01194021 	addu	t0,t0,t9
    7f18da7c:	97ab0116 	lhu	t3,278(sp)
    7f18da80:	00084140 	sll	t0,t0,0x5
    7f18da84:	2529c7b8 	addiu	t1,t1,-14408
    7f18da88:	01091821 	addu	v1,t0,t1
    7f18da8c:	00001025 	move	v0,zero
    7f18da90:	ac6a004c 	sw	t2,76(v1)
    7f18da94:	10000006 	b	0x7f18dab0
    7f18da98:	a46b0050 	sh	t3,80(v1)
    7f18da9c:	3c01800a 	lui	at,0x800a
    7f18daa0:	ac2321f8 	sw	v1,8696(at)
    7f18daa4:	10000002 	b	0x7f18dab0
    7f18daa8:	2402ffff 	li	v0,-1
    7f18daac:	2402ffff 	li	v0,-1
    7f18dab0:	8fbf001c 	lw	ra,28(sp)
    7f18dab4:	27bd0108 	addiu	sp,sp,264
    7f18dab8:	03e00008 	jr	ra
    7f18dabc:	00000000 	nop
