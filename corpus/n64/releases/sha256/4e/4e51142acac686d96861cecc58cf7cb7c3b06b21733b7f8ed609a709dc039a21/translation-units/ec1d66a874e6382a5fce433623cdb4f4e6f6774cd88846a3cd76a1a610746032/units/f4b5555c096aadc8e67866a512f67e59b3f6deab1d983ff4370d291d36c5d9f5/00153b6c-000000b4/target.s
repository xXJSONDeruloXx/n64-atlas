# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:275551837c36f5e0754fd19ca82a80df1f82ba47b9a8b66b87e7b95d0b856488
# target_byte_sha256: 2c1f3bab7f22f627efe7a9d45504b47068fcd52cf2aba006986a113c6a7706ef
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391468 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153b6c <.data>:
    7f153b6c:	3c0e8008 	lui	t6,0x8008
    7f153b70:	8dcefba4 	lw	t6,-1116(t6)
    7f153b74:	27bdffe8 	addiu	sp,sp,-24
    7f153b78:	afbf0014 	sw	ra,20(sp)
    7f153b7c:	108e0024 	beq	a0,t6,0x7f153c10
    7f153b80:	3c03800a 	lui	v1,0x800a
    7f153b84:	246345d0 	addiu	v1,v1,17872
    7f153b88:	8c6f0010 	lw	t7,16(v1)
    7f153b8c:	c4600014 	lwc1	$f0,20(v1)
    7f153b90:	44805000 	mtc1	zero,$f10
    7f153b94:	008f1023 	subu	v0,a0,t7
    7f153b98:	00420019 	multu	v0,v0
    7f153b9c:	46000102 	mul.s	$f4,$f0,$f0
    7f153ba0:	0000c012 	mflo	t8
    7f153ba4:	44983000 	mtc1	t8,$f6
    7f153ba8:	00000000 	nop
    7f153bac:	46803220 	cvt.s.w	$f8,$f6
    7f153bb0:	46082301 	sub.s	$f12,$f4,$f8
    7f153bb4:	460c503c 	c.lt.s	$f10,$f12
    7f153bb8:	00000000 	nop
    7f153bbc:	45000010 	bc1f	0x7f153c00
    7f153bc0:	00000000 	nop
    7f153bc4:	0c012974 	jal	0x7004a5d0
    7f153bc8:	afa40018 	sw	a0,24(sp)
    7f153bcc:	3c03800a 	lui	v1,0x800a
    7f153bd0:	246345d0 	addiu	v1,v1,17872
    7f153bd4:	8c79000c 	lw	t9,12(v1)
    7f153bd8:	3c018008 	lui	at,0x8008
    7f153bdc:	8fa40018 	lw	a0,24(sp)
    7f153be0:	44998000 	mtc1	t9,$f16
    7f153be4:	00000000 	nop
    7f153be8:	468084a0 	cvt.s.w	$f18,$f16
    7f153bec:	46120180 	add.s	$f6,$f0,$f18
    7f153bf0:	4600310d 	trunc.w.s	$f4,$f6
    7f153bf4:	44092000 	mfc1	t1,$f4
    7f153bf8:	10000003 	b	0x7f153c08
    7f153bfc:	ac29fba0 	sw	t1,-1120(at)
    7f153c00:	3c018008 	lui	at,0x8008
    7f153c04:	ac20fba0 	sw	zero,-1120(at)
    7f153c08:	3c018008 	lui	at,0x8008
    7f153c0c:	ac24fba4 	sw	a0,-1116(at)
    7f153c10:	8fbf0014 	lw	ra,20(sp)
    7f153c14:	27bd0018 	addiu	sp,sp,24
    7f153c18:	03e00008 	jr	ra
    7f153c1c:	00000000 	nop
