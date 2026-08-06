# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3da4b21b9ae192404fee2674667fb25a90e57cc6f43a631296da4d9d6657c38a
# target_byte_sha256: 843f6b081d8d8a86565be493431c723933cdd4534de4eddfb38aef8a1f223332
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 493872 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f078930 <.data>:
    7f078930:	27bdff80 	addiu	sp,sp,-128
    7f078934:	afbf0014 	sw	ra,20(sp)
    7f078938:	afa50084 	sw	a1,132(sp)
    7f07893c:	8c830004 	lw	v1,4(a0)
    7f078940:	00002825 	move	a1,zero
    7f078944:	8c620018 	lw	v0,24(v1)
    7f078948:	8c4e000c 	lw	t6,12(v0)
    7f07894c:	afae0074 	sw	t6,116(sp)
    7f078950:	8c440008 	lw	a0,8(v0)
    7f078954:	0c006a6f 	jal	0x7001a9bc
    7f078958:	afa3007c 	sw	v1,124(sp)
    7f07895c:	8fa3007c 	lw	v1,124(sp)
    7f078960:	44802000 	mtc1	zero,$f4
    7f078964:	00403825 	move	a3,v0
    7f078968:	c46c00a4 	lwc1	$f12,164(v1)
    7f07896c:	3c017f1b 	lui	at,0x7f1b
    7f078970:	27a50024 	addiu	a1,sp,36
    7f078974:	4604603c 	c.lt.s	$f12,$f4
    7f078978:	00000000 	nop
    7f07897c:	45000005 	bc1f	0x7f078994
    7f078980:	00000000 	nop
    7f078984:	3c017f1b 	lui	at,0x7f1b
    7f078988:	c420a4a8 	lwc1	$f0,-23384(at)
    7f07898c:	10000007 	b	0x7f0789ac
    7f078990:	46006300 	add.s	$f12,$f12,$f0
    7f078994:	c420a4ac 	lwc1	$f0,-23380(at)
    7f078998:	460c003e 	c.le.s	$f0,$f12
    7f07899c:	00000000 	nop
    7f0789a0:	45020003 	bc1fl	0x7f0789b0
    7f0789a4:	afa3007c 	sw	v1,124(sp)
    7f0789a8:	46006301 	sub.s	$f12,$f12,$f0
    7f0789ac:	afa3007c 	sw	v1,124(sp)
    7f0789b0:	0c0058dd 	jal	0x70016374
    7f0789b4:	afa70070 	sw	a3,112(sp)
    7f0789b8:	8fa60074 	lw	a2,116(sp)
    7f0789bc:	8fa3007c 	lw	v1,124(sp)
    7f0789c0:	27a40024 	addiu	a0,sp,36
    7f0789c4:	24c60040 	addiu	a2,a2,64
    7f0789c8:	afa60018 	sw	a2,24(sp)
    7f0789cc:	0c005680 	jal	0x70015a00
    7f0789d0:	24650060 	addiu	a1,v1,96
    7f0789d4:	8fa70070 	lw	a3,112(sp)
    7f0789d8:	8fa40084 	lw	a0,132(sp)
    7f0789dc:	27a50064 	addiu	a1,sp,100
    7f0789e0:	c4e60000 	lwc1	$f6,0(a3)
    7f0789e4:	e7a60064 	swc1	$f6,100(sp)
    7f0789e8:	c4e80004 	lwc1	$f8,4(a3)
    7f0789ec:	e7a80068 	swc1	$f8,104(sp)
    7f0789f0:	c4ea0008 	lwc1	$f10,8(a3)
    7f0789f4:	0c0056d9 	jal	0x70015b64
    7f0789f8:	e7aa006c 	swc1	$f10,108(sp)
    7f0789fc:	27a40064 	addiu	a0,sp,100
    7f078a00:	0c005775 	jal	0x70015dd4
    7f078a04:	8fa50018 	lw	a1,24(sp)
    7f078a08:	0fc2d5be 	jal	0x7f0b56f8
    7f078a0c:	00000000 	nop
    7f078a10:	00402025 	move	a0,v0
    7f078a14:	0c0056f8 	jal	0x70015be0
    7f078a18:	8fa50018 	lw	a1,24(sp)
    7f078a1c:	8fbf0014 	lw	ra,20(sp)
    7f078a20:	27bd0080 	addiu	sp,sp,128
    7f078a24:	03e00008 	jr	ra
    7f078a28:	00000000 	nop
