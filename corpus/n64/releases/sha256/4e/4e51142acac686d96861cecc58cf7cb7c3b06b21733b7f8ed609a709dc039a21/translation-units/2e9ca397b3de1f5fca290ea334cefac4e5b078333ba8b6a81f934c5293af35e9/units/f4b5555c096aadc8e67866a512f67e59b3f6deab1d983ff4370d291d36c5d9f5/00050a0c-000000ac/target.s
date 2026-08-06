# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4f5252c7896bb2950b0dfed6d7c780d4a903374a62f751339fc26d561feef939
# target_byte_sha256: a827082b9d4de669069a9e38ba1dc0ef148c4d3e3932b4c8a0d66b34ec54ae7e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 330252 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050a0c <.data>:
    7f050a0c:	3c03800a 	lui	v1,0x800a
    7f050a10:	24639fc0 	addiu	v1,v1,-24640
    7f050a14:	8c6e0434 	lw	t6,1076(v1)
    7f050a18:	8c6f0438 	lw	t7,1080(v1)
    7f050a1c:	27bdffe0 	addiu	sp,sp,-32
    7f050a20:	afbf0014 	sw	ra,20(sp)
    7f050a24:	01cf1021 	addu	v0,t6,t7
    7f050a28:	90580002 	lbu	t8,2(v0)
    7f050a2c:	90480003 	lbu	t0,3(v0)
    7f050a30:	3c014120 	lui	at,0x4120
    7f050a34:	0018ca00 	sll	t9,t8,0x8
    7f050a38:	03284825 	or	t1,t9,t0
    7f050a3c:	44892000 	mtc1	t1,$f4
    7f050a40:	44814000 	mtc1	at,$f8
    7f050a44:	afa2001c 	sw	v0,28(sp)
    7f050a48:	468021a0 	cvt.s.w	$f6,$f4
    7f050a4c:	8c640424 	lw	a0,1060(v1)
    7f050a50:	46083282 	mul.s	$f10,$f6,$f8
    7f050a54:	0fc12472 	jal	0x7f0491c8
    7f050a58:	e7aa0018 	swc1	$f10,24(sp)
    7f050a5c:	c7b00018 	lwc1	$f16,24(sp)
    7f050a60:	3c03800a 	lui	v1,0x800a
    7f050a64:	24639fc0 	addiu	v1,v1,-24640
    7f050a68:	4610003c 	c.lt.s	$f0,$f16
    7f050a6c:	8fa2001c 	lw	v0,28(sp)
    7f050a70:	4502000a 	bc1fl	0x7f050a9c
    7f050a74:	8c6a0438 	lw	t2,1080(v1)
    7f050a78:	8c640434 	lw	a0,1076(v1)
    7f050a7c:	8c650438 	lw	a1,1080(v1)
    7f050a80:	0fc13583 	jal	0x7f04d60c
    7f050a84:	90460004 	lbu	a2,4(v0)
    7f050a88:	3c03800a 	lui	v1,0x800a
    7f050a8c:	24639fc0 	addiu	v1,v1,-24640
    7f050a90:	10000004 	b	0x7f050aa4
    7f050a94:	ac620438 	sw	v0,1080(v1)
    7f050a98:	8c6a0438 	lw	t2,1080(v1)
    7f050a9c:	254b0005 	addiu	t3,t2,5
    7f050aa0:	ac6b0438 	sw	t3,1080(v1)
    7f050aa4:	8fbf0014 	lw	ra,20(sp)
    7f050aa8:	27bd0020 	addiu	sp,sp,32
    7f050aac:	00001025 	move	v0,zero
    7f050ab0:	03e00008 	jr	ra
    7f050ab4:	00000000 	nop
