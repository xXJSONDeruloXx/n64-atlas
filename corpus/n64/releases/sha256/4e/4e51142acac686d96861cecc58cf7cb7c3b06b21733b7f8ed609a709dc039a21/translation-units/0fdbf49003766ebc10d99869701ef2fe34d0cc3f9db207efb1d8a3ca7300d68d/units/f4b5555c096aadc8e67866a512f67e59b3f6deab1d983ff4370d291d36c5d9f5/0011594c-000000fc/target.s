# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e45b8553ca7a2e787576e4c8b96dc0c0d5a24d92c0cb54d9aac9776c9396407e
# target_byte_sha256: 0c7db721dbbcd1d3a891b46eec28890526175f7d84606051b65ca33fae15568a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1136972 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11594c <.data>:
    7f11594c:	3c0a800a 	lui	t2,0x800a
    7f115950:	8c8e0008 	lw	t6,8(a0)
    7f115954:	8c890004 	lw	t1,4(a0)
    7f115958:	254ad030 	addiu	t2,t2,-12240
    7f11595c:	8d590000 	lw	t9,0(t2)
    7f115960:	8d280000 	lw	t0,0(t1)
    7f115964:	000e7880 	sll	t7,t6,0x2
    7f115968:	8d580004 	lw	t8,4(t2)
    7f11596c:	01ee7823 	subu	t7,t7,t6
    7f115970:	00b91823 	subu	v1,a1,t9
    7f115974:	000f7880 	sll	t7,t7,0x2
    7f115978:	00035903 	sra	t3,v1,0x4
    7f11597c:	01601825 	move	v1,t3
    7f115980:	8ca60008 	lw	a2,8(a1)
    7f115984:	00003825 	move	a3,zero
    7f115988:	0500000c 	bltz	t0,0x7f1159bc
    7f11598c:	01f81021 	addu	v0,t7,t8
    7f115990:	310c3fff 	andi	t4,t0,0x3fff
    7f115994:	116c0009 	beq	t3,t4,0x7f1159bc
    7f115998:	00006880 	sll	t5,zero,0x2
    7f11599c:	012d2821 	addu	a1,t1,t5
    7f1159a0:	8ca80004 	lw	t0,4(a1)
    7f1159a4:	24e70001 	addiu	a3,a3,1
    7f1159a8:	24a50004 	addiu	a1,a1,4
    7f1159ac:	05000003 	bltz	t0,0x7f1159bc
    7f1159b0:	310e3fff 	andi	t6,t0,0x3fff
    7f1159b4:	546efffb 	bnel	v1,t6,0x7f1159a4
    7f1159b8:	8ca80004 	lw	t0,4(a1)
    7f1159bc:	310f3fff 	andi	t7,t0,0x3fff
    7f1159c0:	106f0007 	beq	v1,t7,0x7f1159e0
    7f1159c4:	00072880 	sll	a1,a3,0x2
    7f1159c8:	0125c021 	addu	t8,t1,a1
    7f1159cc:	af030000 	sw	v1,0(t8)
    7f1159d0:	8c8b0004 	lw	t3,4(a0)
    7f1159d4:	2419ffff 	li	t9,-1
    7f1159d8:	01656021 	addu	t4,t3,a1
    7f1159dc:	ad990004 	sw	t9,4(t4)
    7f1159e0:	8c430000 	lw	v1,0(v0)
    7f1159e4:	00003825 	move	a3,zero
    7f1159e8:	8c680000 	lw	t0,0(v1)
    7f1159ec:	0500000b 	bltz	t0,0x7f115a1c
    7f1159f0:	310d3fff 	andi	t5,t0,0x3fff
    7f1159f4:	10cd0009 	beq	a2,t5,0x7f115a1c
    7f1159f8:	00007080 	sll	t6,zero,0x2
    7f1159fc:	006e2021 	addu	a0,v1,t6
    7f115a00:	8c880004 	lw	t0,4(a0)
    7f115a04:	24e70001 	addiu	a3,a3,1
    7f115a08:	24840004 	addiu	a0,a0,4
    7f115a0c:	05000003 	bltz	t0,0x7f115a1c
    7f115a10:	310f3fff 	andi	t7,t0,0x3fff
    7f115a14:	54cffffb 	bnel	a2,t7,0x7f115a04
    7f115a18:	8c880004 	lw	t0,4(a0)
    7f115a1c:	31183fff 	andi	t8,t0,0x3fff
    7f115a20:	10d80007 	beq	a2,t8,0x7f115a40
    7f115a24:	00072880 	sll	a1,a3,0x2
    7f115a28:	00655821 	addu	t3,v1,a1
    7f115a2c:	ad660000 	sw	a2,0(t3)
    7f115a30:	8c4c0000 	lw	t4,0(v0)
    7f115a34:	2419ffff 	li	t9,-1
    7f115a38:	01856821 	addu	t5,t4,a1
    7f115a3c:	adb90004 	sw	t9,4(t5)
    7f115a40:	03e00008 	jr	ra
    7f115a44:	00000000 	nop
