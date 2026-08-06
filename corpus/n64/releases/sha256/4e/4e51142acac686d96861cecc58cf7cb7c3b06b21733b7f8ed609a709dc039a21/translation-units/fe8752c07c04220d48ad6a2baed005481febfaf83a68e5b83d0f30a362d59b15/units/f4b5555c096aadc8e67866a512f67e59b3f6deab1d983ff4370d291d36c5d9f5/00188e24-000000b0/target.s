# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6256047a66dfa55261c130fdbcc526768f0781a4bb05570b9ff67f4cabc461ba
# target_byte_sha256: a76ab1fcd5103d9323c2bd4901e5866e23e05e4c63f6d06d989c70bf583fde5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1609252 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188e24 <.data>:
    7f188e24:	24860001 	addiu	a2,a0,1
    7f188e28:	27bdfff0 	addiu	sp,sp,-16
    7f188e2c:	00c01025 	move	v0,a2
    7f188e30:	18c0001e 	blez	a2,0x7f188eac
    7f188e34:	00002825 	move	a1,zero
    7f188e38:	3c088008 	lui	t0,0x8008
    7f188e3c:	3c04800b 	lui	a0,0x800b
    7f188e40:	2484cb88 	addiu	a0,a0,-13432
    7f188e44:	25087268 	addiu	t0,t0,29288
    7f188e48:	2409000a 	li	t1,10
    7f188e4c:	2407005c 	li	a3,92
    7f188e50:	00857021 	addu	t6,a0,a1
    7f188e54:	91c30018 	lbu	v1,24(t6)
    7f188e58:	00690019 	multu	v1,t1
    7f188e5c:	00007812 	mflo	t7
    7f188e60:	010fc021 	addu	t8,t0,t7
    7f188e64:	93190000 	lbu	t9,0(t8)
    7f188e68:	10f90002 	beq	a3,t9,0x7f188e74
    7f188e6c:	00000000 	nop
    7f188e70:	2442ffff 	addiu	v0,v0,-1
    7f188e74:	1840000a 	blez	v0,0x7f188ea0
    7f188e78:	00000000 	nop
    7f188e7c:	24a50001 	addiu	a1,a1,1
    7f188e80:	28a10006 	slti	at,a1,6
    7f188e84:	14200006 	bnez	at,0x7f188ea0
    7f188e88:	00000000 	nop
    7f188e8c:	14c20003 	bne	a2,v0,0x7f188e9c
    7f188e90:	00002825 	move	a1,zero
    7f188e94:	00001825 	move	v1,zero
    7f188e98:	00001025 	move	v0,zero
    7f188e9c:	00403025 	move	a2,v0
    7f188ea0:	5c40ffec 	bgtzl	v0,0x7f188e54
    7f188ea4:	00857021 	addu	t6,a0,a1
    7f188ea8:	a3a30003 	sb	v1,3(sp)
    7f188eac:	93a30003 	lbu	v1,3(sp)
    7f188eb0:	2409000a 	li	t1,10
    7f188eb4:	3c088008 	lui	t0,0x8008
    7f188eb8:	00690019 	multu	v1,t1
    7f188ebc:	25087268 	addiu	t0,t0,29288
    7f188ec0:	27bd0010 	addiu	sp,sp,16
    7f188ec4:	00005012 	mflo	t2
    7f188ec8:	010a1021 	addu	v0,t0,t2
    7f188ecc:	03e00008 	jr	ra
    7f188ed0:	00000000 	nop
