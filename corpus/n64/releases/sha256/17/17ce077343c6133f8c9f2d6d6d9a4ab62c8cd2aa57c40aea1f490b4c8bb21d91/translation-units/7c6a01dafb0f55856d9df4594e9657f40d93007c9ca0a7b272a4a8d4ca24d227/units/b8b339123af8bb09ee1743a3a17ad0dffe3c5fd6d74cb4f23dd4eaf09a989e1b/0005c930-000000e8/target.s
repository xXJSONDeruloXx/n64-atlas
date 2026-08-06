# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b653e34a3f8bfada98fd9569fd1698c6455548a5b4a5faa011731b1b08d32c3e
# target_byte_sha256: bdfc8ba56d16d526a6fd3587598cf20d7e4f5615e669891e5e0f3b7100de7a67
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 379184 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2930 <.data>:
    802a2930:	27bdffd0 	addiu	sp,sp,-48
    802a2934:	afbf0014 	sw	ra,20(sp)
    802a2938:	afa40030 	sw	a0,48(sp)
    802a293c:	afa50034 	sw	a1,52(sp)
    802a2940:	afa60038 	sw	a2,56(sp)
    802a2944:	87af0036 	lh	t7,54(sp)
    802a2948:	8fae0030 	lw	t6,48(sp)
    802a294c:	27a80024 	addiu	t0,sp,36
    802a2950:	000fc080 	sll	t8,t7,0x2
    802a2954:	01d8c821 	addu	t9,t6,t8
    802a2958:	c7240088 	lwc1	$f4,136(t9)
    802a295c:	e5040000 	swc1	$f4,0(t0)
    802a2960:	87aa0036 	lh	t2,54(sp)
    802a2964:	8fa90030 	lw	t1,48(sp)
    802a2968:	27ad0024 	addiu	t5,sp,36
    802a296c:	000a5880 	sll	t3,t2,0x2
    802a2970:	012b6021 	addu	t4,t1,t3
    802a2974:	c586008c 	lwc1	$f6,140(t4)
    802a2978:	e5a60004 	swc1	$f6,4(t5)
    802a297c:	87ae0036 	lh	t6,54(sp)
    802a2980:	8faf0030 	lw	t7,48(sp)
    802a2984:	27a80024 	addiu	t0,sp,36
    802a2988:	000ec080 	sll	t8,t6,0x2
    802a298c:	01f8c821 	addu	t9,t7,t8
    802a2990:	c7280090 	lwc1	$f8,144(t9)
    802a2994:	e5080008 	swc1	$f8,8(t0)
    802a2998:	87a9003a 	lh	t1,58(sp)
    802a299c:	8faa0030 	lw	t2,48(sp)
    802a29a0:	27ae001c 	addiu	t6,sp,28
    802a29a4:	00095880 	sll	t3,t1,0x2
    802a29a8:	014b6021 	addu	t4,t2,t3
    802a29ac:	8d8d0088 	lw	t5,136(t4)
    802a29b0:	a5cd0000 	sh	t5,0(t6)
    802a29b4:	87b8003a 	lh	t8,58(sp)
    802a29b8:	8faf0030 	lw	t7,48(sp)
    802a29bc:	27aa001c 	addiu	t2,sp,28
    802a29c0:	0018c880 	sll	t9,t8,0x2
    802a29c4:	01f94021 	addu	t0,t7,t9
    802a29c8:	8d09008c 	lw	t1,140(t0)
    802a29cc:	a5490002 	sh	t1,2(t2)
    802a29d0:	87ac003a 	lh	t4,58(sp)
    802a29d4:	8fab0030 	lw	t3,48(sp)
    802a29d8:	27af001c 	addiu	t7,sp,28
    802a29dc:	000c6880 	sll	t5,t4,0x2
    802a29e0:	016d7021 	addu	t6,t3,t5
    802a29e4:	8dd80090 	lw	t8,144(t6)
    802a29e8:	a5f80004 	sh	t8,4(t7)
    802a29ec:	8fa40030 	lw	a0,48(sp)
    802a29f0:	27a50024 	addiu	a1,sp,36
    802a29f4:	27a6001c 	addiu	a2,sp,28
    802a29f8:	0c0de510 	jal	0x80379440
    802a29fc:	2484021c 	addiu	a0,a0,540
    802a2a00:	10000001 	b	0x802a2a08
    802a2a04:	00000000 	nop
    802a2a08:	8fbf0014 	lw	ra,20(sp)
    802a2a0c:	27bd0030 	addiu	sp,sp,48
    802a2a10:	03e00008 	jr	ra
    802a2a14:	00000000 	nop
