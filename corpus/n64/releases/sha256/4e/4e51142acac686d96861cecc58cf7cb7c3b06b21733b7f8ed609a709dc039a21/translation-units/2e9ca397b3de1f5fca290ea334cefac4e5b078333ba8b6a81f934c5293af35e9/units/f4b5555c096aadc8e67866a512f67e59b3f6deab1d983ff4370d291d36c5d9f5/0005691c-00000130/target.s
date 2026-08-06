# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c49f510aeb158f285b0dd55b78a825ecf30479afcbe2f993c0ba33c59282bb4
# target_byte_sha256: 1e1a5bacecda349faeabef237e075fe643d83ab11c7bbdde2c2a11f2449f0bee
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 354588 size: 304
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05691c <.data>:
    7f05691c:	3c05800a 	lui	a1,0x800a
    7f056920:	24a59fc0 	addiu	a1,a1,-24640
    7f056924:	8cae0434 	lw	t6,1076(a1)
    7f056928:	8caf0438 	lw	t7,1080(a1)
    7f05692c:	27bdffe0 	addiu	sp,sp,-32
    7f056930:	afbf0014 	sw	ra,20(sp)
    7f056934:	01cf1021 	addu	v0,t6,t7
    7f056938:	0fc0e206 	jal	0x7f038818
    7f05693c:	90440002 	lbu	a0,2(v0)
    7f056940:	3c05800a 	lui	a1,0x800a
    7f056944:	24a59fc0 	addiu	a1,a1,-24640
    7f056948:	8ca30428 	lw	v1,1064(a1)
    7f05694c:	00403025 	move	a2,v0
    7f056950:	50600005 	beqzl	v1,0x7f056968
    7f056954:	8ca40430 	lw	a0,1072(a1)
    7f056958:	ac620080 	sw	v0,128(v1)
    7f05695c:	8cb80428 	lw	t8,1064(a1)
    7f056960:	af000084 	sw	zero,132(t8)
    7f056964:	8ca40430 	lw	a0,1072(a1)
    7f056968:	50800032 	beqzl	a0,0x7f056a34
    7f05696c:	8cb80438 	lw	t8,1080(a1)
    7f056970:	0fc1eb7d 	jal	0x7f07adf4
    7f056974:	afa60018 	sw	a2,24(sp)
    7f056978:	3c05800a 	lui	a1,0x800a
    7f05697c:	24a59fc0 	addiu	a1,a1,-24640
    7f056980:	8fa60018 	lw	a2,24(sp)
    7f056984:	8cb90430 	lw	t9,1072(a1)
    7f056988:	3c017f1b 	lui	at,0x7f1b
    7f05698c:	240c0001 	li	t4,1
    7f056990:	af260088 	sw	a2,136(t9)
    7f056994:	8ca80430 	lw	t0,1072(a1)
    7f056998:	ad00008c 	sw	zero,140(t0)
    7f05699c:	8ca90430 	lw	t1,1072(a1)
    7f0569a0:	8d230088 	lw	v1,136(t1)
    7f0569a4:	906a0005 	lbu	t2,5(v1)
    7f0569a8:	354b0004 	ori	t3,t2,0x4
    7f0569ac:	1040001e 	beqz	v0,0x7f056a28
    7f0569b0:	a06b0005 	sb	t3,5(v1)
    7f0569b4:	44800000 	mtc1	zero,$f0
    7f0569b8:	ac4000bc 	sw	zero,188(v0)
    7f0569bc:	a0400096 	sb	zero,150(v0)
    7f0569c0:	e4400078 	swc1	$f0,120(v0)
    7f0569c4:	e440007c 	swc1	$f0,124(v0)
    7f0569c8:	e4400080 	swc1	$f0,128(v0)
    7f0569cc:	e44000d0 	swc1	$f0,208(v0)
    7f0569d0:	e44000d4 	swc1	$f0,212(v0)
    7f0569d4:	e44000dc 	swc1	$f0,220(v0)
    7f0569d8:	e44000d8 	swc1	$f0,216(v0)
    7f0569dc:	e44000a0 	swc1	$f0,160(v0)
    7f0569e0:	e440009c 	swc1	$f0,156(v0)
    7f0569e4:	e4400098 	swc1	$f0,152(v0)
    7f0569e8:	e44000b0 	swc1	$f0,176(v0)
    7f0569ec:	e44000ac 	swc1	$f0,172(v0)
    7f0569f0:	e44000a8 	swc1	$f0,168(v0)
    7f0569f4:	e44000a4 	swc1	$f0,164(v0)
    7f0569f8:	e44000b4 	swc1	$f0,180(v0)
    7f0569fc:	c4249cd8 	lwc1	$f4,-25384(at)
    7f056a00:	8c4d0008 	lw	t5,8(v0)
    7f056a04:	3c012000 	lui	at,0x2000
    7f056a08:	ac4000c0 	sw	zero,192(v0)
    7f056a0c:	01a17025 	or	t6,t5,at
    7f056a10:	ac4000c4 	sw	zero,196(v0)
    7f056a14:	a0400097 	sb	zero,151(v0)
    7f056a18:	a44c0090 	sh	t4,144(v0)
    7f056a1c:	ac4e0008 	sw	t6,8(v0)
    7f056a20:	10000003 	b	0x7f056a30
    7f056a24:	e44400b8 	swc1	$f4,184(v0)
    7f056a28:	8caf0430 	lw	t7,1072(a1)
    7f056a2c:	a5e00090 	sh	zero,144(t7)
    7f056a30:	8cb80438 	lw	t8,1080(a1)
    7f056a34:	8fbf0014 	lw	ra,20(sp)
    7f056a38:	27bd0020 	addiu	sp,sp,32
    7f056a3c:	27190003 	addiu	t9,t8,3
    7f056a40:	acb90438 	sw	t9,1080(a1)
    7f056a44:	03e00008 	jr	ra
    7f056a48:	00001025 	move	v0,zero
