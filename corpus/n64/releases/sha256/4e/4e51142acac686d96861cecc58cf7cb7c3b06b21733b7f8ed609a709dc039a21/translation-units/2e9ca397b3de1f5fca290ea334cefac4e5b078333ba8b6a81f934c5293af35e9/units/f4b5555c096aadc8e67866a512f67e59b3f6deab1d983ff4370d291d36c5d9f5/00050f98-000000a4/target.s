# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eab1f095582ae34457404c2138a849f03809ac66ff18392fc519bf798babe372
# target_byte_sha256: 6f14f9583a52331d57f747e36956f73bf665859fb4a0ec484c3e9be5f6548c3a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 331672 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050f98 <.data>:
    7f050f98:	3c03800a 	lui	v1,0x800a
    7f050f9c:	24639fc0 	addiu	v1,v1,-24640
    7f050fa0:	8c6e0434 	lw	t6,1076(v1)
    7f050fa4:	8c6f0438 	lw	t7,1080(v1)
    7f050fa8:	27bdffe0 	addiu	sp,sp,-32
    7f050fac:	afbf0014 	sw	ra,20(sp)
    7f050fb0:	01cf3821 	addu	a3,t6,t7
    7f050fb4:	90f80002 	lbu	t8,2(a3)
    7f050fb8:	90e80003 	lbu	t0,3(a3)
    7f050fbc:	3c014120 	lui	at,0x4120
    7f050fc0:	0018ca00 	sll	t9,t8,0x8
    7f050fc4:	03284825 	or	t1,t9,t0
    7f050fc8:	44892000 	mtc1	t1,$f4
    7f050fcc:	44814000 	mtc1	at,$f8
    7f050fd0:	afa7001c 	sw	a3,28(sp)
    7f050fd4:	468021a0 	cvt.s.w	$f6,$f4
    7f050fd8:	8c640424 	lw	a0,1060(v1)
    7f050fdc:	46083002 	mul.s	$f0,$f6,$f8
    7f050fe0:	44050000 	mfc1	a1,$f0
    7f050fe4:	0fc129db 	jal	0x7f04a76c
    7f050fe8:	00000000 	nop
    7f050fec:	3c03800a 	lui	v1,0x800a
    7f050ff0:	24639fc0 	addiu	v1,v1,-24640
    7f050ff4:	10400009 	beqz	v0,0x7f05101c
    7f050ff8:	8fa7001c 	lw	a3,28(sp)
    7f050ffc:	8c640434 	lw	a0,1076(v1)
    7f051000:	8c650438 	lw	a1,1080(v1)
    7f051004:	0fc13583 	jal	0x7f04d60c
    7f051008:	90e60004 	lbu	a2,4(a3)
    7f05100c:	3c03800a 	lui	v1,0x800a
    7f051010:	24639fc0 	addiu	v1,v1,-24640
    7f051014:	10000004 	b	0x7f051028
    7f051018:	ac620438 	sw	v0,1080(v1)
    7f05101c:	8c6a0438 	lw	t2,1080(v1)
    7f051020:	254b0005 	addiu	t3,t2,5
    7f051024:	ac6b0438 	sw	t3,1080(v1)
    7f051028:	8fbf0014 	lw	ra,20(sp)
    7f05102c:	27bd0020 	addiu	sp,sp,32
    7f051030:	00001025 	move	v0,zero
    7f051034:	03e00008 	jr	ra
    7f051038:	00000000 	nop
