# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a722621c55716b54f02cf1b3923d590e9063a6dff99de6ee8a19f6444c172446
# target_byte_sha256: 639539cc517d580d11b3a71b7c5d6e310dc7a88749a53fd92b65e1bba862b9ec
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 182904 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002dac8 <.data>:
    7002dac8:	27bdff88 	addiu	sp,sp,-120
    7002dacc:	afb00030 	sw	s0,48(sp)
    7002dad0:	00c08025 	move	s0,a2
    7002dad4:	00a03025 	move	a2,a1
    7002dad8:	afbf0034 	sw	ra,52(sp)
    7002dadc:	afa5007c 	sw	a1,124(sp)
    7002dae0:	27ae004c 	addiu	t6,sp,76
    7002dae4:	240f0014 	li	t7,20
    7002dae8:	afaf0014 	sw	t7,20(sp)
    7002daec:	afae0010 	sw	t6,16(sp)
    7002daf0:	02002825 	move	a1,s0
    7002daf4:	0c006052 	jal	0x70018148
    7002daf8:	afa40078 	sw	a0,120(sp)
    7002dafc:	8fb90090 	lw	t9,144(sp)
    7002db00:	c7a40094 	lwc1	$f4,148(sp)
    7002db04:	c7a60098 	lwc1	$f6,152(sp)
    7002db08:	24180004 	li	t8,4
    7002db0c:	8fa40078 	lw	a0,120(sp)
    7002db10:	afb80010 	sw	t8,16(sp)
    7002db14:	02002825 	move	a1,s0
    7002db18:	27a6004c 	addiu	a2,sp,76
    7002db1c:	8fa7008c 	lw	a3,140(sp)
    7002db20:	afa00014 	sw	zero,20(sp)
    7002db24:	afb90018 	sw	t9,24(sp)
    7002db28:	e7a4001c 	swc1	$f4,28(sp)
    7002db2c:	0c00b4ec 	jal	0x7002d3b0
    7002db30:	e7a60020 	swc1	$f6,32(sp)
    7002db34:	8fa40078 	lw	a0,120(sp)
    7002db38:	14400012 	bnez	v0,0x7002db84
    7002db3c:	00401825 	move	v1,v0
    7002db40:	c6080000 	lwc1	$f8,0(s0)
    7002db44:	c48a0000 	lwc1	$f10,0(a0)
    7002db48:	27a50040 	addiu	a1,sp,64
    7002db4c:	8fa60088 	lw	a2,136(sp)
    7002db50:	460a4401 	sub.s	$f16,$f8,$f10
    7002db54:	e7b00040 	swc1	$f16,64(sp)
    7002db58:	c4840004 	lwc1	$f4,4(a0)
    7002db5c:	c6120004 	lwc1	$f18,4(s0)
    7002db60:	46049181 	sub.s	$f6,$f18,$f4
    7002db64:	e7a60044 	swc1	$f6,68(sp)
    7002db68:	c48a0008 	lwc1	$f10,8(a0)
    7002db6c:	c6080008 	lwc1	$f8,8(s0)
    7002db70:	afa2003c 	sw	v0,60(sp)
    7002db74:	460a4401 	sub.s	$f16,$f8,$f10
    7002db78:	0c009433 	jal	0x700250cc
    7002db7c:	e7b00048 	swc1	$f16,72(sp)
    7002db80:	8fa3003c 	lw	v1,60(sp)
    7002db84:	8fbf0034 	lw	ra,52(sp)
    7002db88:	8fb00030 	lw	s0,48(sp)
    7002db8c:	27bd0078 	addiu	sp,sp,120
    7002db90:	03e00008 	jr	ra
    7002db94:	00601025 	move	v0,v1
