# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cf47ec7dc665bed6a2639d3b40af6af15f6fa058060b014b6024609b56f48690
# target_byte_sha256: 6b242e177c121d1b673b018388572ed9b13a5d2d5c82fbb0f23410677f349af2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 600396 size: 332
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09294c <.data>:
    7f09294c:	27bdffb0 	addiu	sp,sp,-80
    7f092950:	afb10048 	sw	s1,72(sp)
    7f092954:	afb00044 	sw	s0,68(sp)
    7f092958:	afa50054 	sw	a1,84(sp)
    7f09295c:	87af0056 	lh	t7,86(sp)
    7f092960:	00808025 	move	s0,a0
    7f092964:	00c08825 	move	s1,a2
    7f092968:	afbf004c 	sw	ra,76(sp)
    7f09296c:	3c06451c 	lui	a2,0x451c
    7f092970:	260e0028 	addiu	t6,s0,40
    7f092974:	3c07453b 	lui	a3,0x453b
    7f092978:	24187fff 	li	t8,32767
    7f09297c:	afb80018 	sw	t8,24(sp)
    7f092980:	34e78000 	ori	a3,a3,0x8000
    7f092984:	afae0010 	sw	t6,16(sp)
    7f092988:	34c64000 	ori	a2,a2,0x4000
    7f09298c:	24840008 	addiu	a0,a0,8
    7f092990:	3c0543c8 	lui	a1,0x43c8
    7f092994:	afa0001c 	sw	zero,28(sp)
    7f092998:	0fc251ac 	jal	0x7f0946b0
    7f09299c:	afaf0014 	sw	t7,20(sp)
    7f0929a0:	10400038 	beqz	v0,0x7f092a84
    7f0929a4:	3c058009 	lui	a1,0x8009
    7f0929a8:	90a50af0 	lbu	a1,2800(a1)
    7f0929ac:	24060001 	li	a2,1
    7f0929b0:	24040008 	li	a0,8
    7f0929b4:	14c50003 	bne	a2,a1,0x7f0929c4
    7f0929b8:	24030028 	li	v1,40
    7f0929bc:	10000001 	b	0x7f0929c4
    7f0929c0:	2403001e 	li	v1,30
    7f0929c4:	28610009 	slti	at,v1,9
    7f0929c8:	14200019 	bnez	at,0x7f092a30
    7f0929cc:	3c198007 	lui	t9,0x8007
    7f0929d0:	8f39ae10 	lw	t9,-20976(t9)
    7f0929d4:	00044100 	sll	t0,a0,0x4
    7f0929d8:	01044023 	subu	t0,t0,a0
    7f0929dc:	000840c0 	sll	t0,t0,0x3
    7f0929e0:	03281021 	addu	v0,t9,t0
    7f0929e4:	94490030 	lhu	t1,48(v0)
    7f0929e8:	24840001 	addiu	a0,a0,1
    7f0929ec:	312a0001 	andi	t2,t1,0x1
    7f0929f0:	15400007 	bnez	t2,0x7f092a10
    7f0929f4:	00000000 	nop
    7f0929f8:	8c4b0050 	lw	t3,80(v0)
    7f0929fc:	160b0004 	bne	s0,t3,0x7f092a10
    7f092a00:	00000000 	nop
    7f092a04:	844c0028 	lh	t4,40(v0)
    7f092a08:	522c001f 	beql	s1,t4,0x7f092a88
    7f092a0c:	8fbf004c 	lw	ra,76(sp)
    7f092a10:	14c50003 	bne	a2,a1,0x7f092a20
    7f092a14:	24420078 	addiu	v0,v0,120
    7f092a18:	10000002 	b	0x7f092a24
    7f092a1c:	2403001e 	li	v1,30
    7f092a20:	24030028 	li	v1,40
    7f092a24:	0083082a 	slt	at,a0,v1
    7f092a28:	5420ffef 	bnezl	at,0x7f0929e8
    7f092a2c:	94490030 	lhu	t1,48(v0)
    7f092a30:	3c01bf80 	lui	at,0xbf80
    7f092a34:	44810000 	mtc1	at,$f0
    7f092a38:	240dffff 	li	t5,-1
    7f092a3c:	240e0002 	li	t6,2
    7f092a40:	240fffff 	li	t7,-1
    7f092a44:	afaf002c 	sw	t7,44(sp)
    7f092a48:	afae0014 	sw	t6,20(sp)
    7f092a4c:	afad0010 	sw	t5,16(sp)
    7f092a50:	00002025 	move	a0,zero
    7f092a54:	02002825 	move	a1,s0
    7f092a58:	87a60056 	lh	a2,86(sp)
    7f092a5c:	2407ffff 	li	a3,-1
    7f092a60:	afa00018 	sw	zero,24(sp)
    7f092a64:	afb1001c 	sw	s1,28(sp)
    7f092a68:	afa00020 	sw	zero,32(sp)
    7f092a6c:	afa00028 	sw	zero,40(sp)
    7f092a70:	e7a00024 	swc1	$f0,36(sp)
    7f092a74:	e7a00030 	swc1	$f0,48(sp)
    7f092a78:	e7a00034 	swc1	$f0,52(sp)
    7f092a7c:	0fc24e7e 	jal	0x7f0939f8
    7f092a80:	e7a00038 	swc1	$f0,56(sp)
    7f092a84:	8fbf004c 	lw	ra,76(sp)
    7f092a88:	8fb00044 	lw	s0,68(sp)
    7f092a8c:	8fb10048 	lw	s1,72(sp)
    7f092a90:	03e00008 	jr	ra
    7f092a94:	27bd0050 	addiu	sp,sp,80
