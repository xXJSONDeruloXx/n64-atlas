# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0accacba0cf99bc7a735e3b321ebb9dfc620bb3d975d0da3b0422e11984eeb5e
# target_byte_sha256: 25014348b609743f66ba58d8bf079e6c3c5344cfb4cbf431b9fc846a14335df3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 245104 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003cdc0 <.data>:
    7003cdc0:	27bdffe0 	addiu	sp,sp,-32
    7003cdc4:	afbf0014 	sw	ra,20(sp)
    7003cdc8:	afa40020 	sw	a0,32(sp)
    7003cdcc:	afa50024 	sw	a1,36(sp)
    7003cdd0:	afa60028 	sw	a2,40(sp)
    7003cdd4:	afa7002c 	sw	a3,44(sp)
    7003cdd8:	8fae0020 	lw	t6,32(sp)
    7003cddc:	8dcf0008 	lw	t7,8(t6)
    7003cde0:	11e0003c 	beqz	t7,0x7003ced4
    7003cde4:	00000000 	nop
    7003cde8:	0c00c541 	jal	0x70031504
    7003cdec:	00000000 	nop
    7003cdf0:	afa2001c 	sw	v0,28(sp)
    7003cdf4:	8fb8001c 	lw	t8,28(sp)
    7003cdf8:	17000003 	bnez	t8,0x7003ce08
    7003cdfc:	00000000 	nop
    7003ce00:	10000036 	b	0x7003cedc
    7003ce04:	00000000 	nop
    7003ce08:	8fa90020 	lw	t1,32(sp)
    7003ce0c:	3c198006 	lui	t9,0x8006
    7003ce10:	8f39f114 	lw	t9,-3820(t9)
    7003ce14:	8d2a0008 	lw	t2,8(t1)
    7003ce18:	8fad001c 	lw	t5,28(sp)
    7003ce1c:	8f28001c 	lw	t0,28(t9)
    7003ce20:	8d4b0088 	lw	t3,136(t2)
    7003ce24:	010b6021 	addu	t4,t0,t3
    7003ce28:	adac0004 	sw	t4,4(t5)
    7003ce2c:	8fae001c 	lw	t6,28(sp)
    7003ce30:	adc00000 	sw	zero,0(t6)
    7003ce34:	8fb8001c 	lw	t8,28(sp)
    7003ce38:	240f000d 	li	t7,13
    7003ce3c:	a70f0008 	sh	t7,8(t8)
    7003ce40:	8fb90020 	lw	t9,32(sp)
    7003ce44:	8faa001c 	lw	t2,28(sp)
    7003ce48:	8729001a 	lh	t1,26(t9)
    7003ce4c:	a549000a 	sh	t1,10(t2)
    7003ce50:	93a80033 	lbu	t0,51(sp)
    7003ce54:	8fab001c 	lw	t3,28(sp)
    7003ce58:	a1680012 	sb	t0,18(t3)
    7003ce5c:	87ac002e 	lh	t4,46(sp)
    7003ce60:	8fad001c 	lw	t5,28(sp)
    7003ce64:	a5ac0010 	sh	t4,16(t5)
    7003ce68:	93ae0037 	lbu	t6,55(sp)
    7003ce6c:	8faf001c 	lw	t7,28(sp)
    7003ce70:	a1ee0013 	sb	t6,19(t7)
    7003ce74:	c7a40028 	lwc1	$f4,40(sp)
    7003ce78:	8fb8001c 	lw	t8,28(sp)
    7003ce7c:	e704000c 	swc1	$f4,12(t8)
    7003ce80:	93b90043 	lbu	t9,67(sp)
    7003ce84:	8fa9001c 	lw	t1,28(sp)
    7003ce88:	a1390014 	sb	t9,20(t1)
    7003ce8c:	93aa003b 	lbu	t2,59(sp)
    7003ce90:	8fa8001c 	lw	t0,28(sp)
    7003ce94:	a10a0015 	sb	t2,21(t0)
    7003ce98:	c7a6003c 	lwc1	$f6,60(sp)
    7003ce9c:	8fab001c 	lw	t3,28(sp)
    7003cea0:	e5660018 	swc1	$f6,24(t3)
    7003cea4:	0c00c5a6 	jal	0x70031698
    7003cea8:	8fa40044 	lw	a0,68(sp)
    7003ceac:	8fac001c 	lw	t4,28(sp)
    7003ceb0:	ad82001c 	sw	v0,28(t4)
    7003ceb4:	8fad0024 	lw	t5,36(sp)
    7003ceb8:	8fae001c 	lw	t6,28(sp)
    7003cebc:	adcd0020 	sw	t5,32(t6)
    7003cec0:	8faf0020 	lw	t7,32(sp)
    7003cec4:	24050003 	li	a1,3
    7003cec8:	8fa6001c 	lw	a2,28(sp)
    7003cecc:	0c00fc79 	jal	0x7003f1e4
    7003ced0:	8de40008 	lw	a0,8(t7)
    7003ced4:	10000001 	b	0x7003cedc
    7003ced8:	00000000 	nop
    7003cedc:	8fbf0014 	lw	ra,20(sp)
    7003cee0:	27bd0020 	addiu	sp,sp,32
    7003cee4:	03e00008 	jr	ra
    7003cee8:	00000000 	nop
