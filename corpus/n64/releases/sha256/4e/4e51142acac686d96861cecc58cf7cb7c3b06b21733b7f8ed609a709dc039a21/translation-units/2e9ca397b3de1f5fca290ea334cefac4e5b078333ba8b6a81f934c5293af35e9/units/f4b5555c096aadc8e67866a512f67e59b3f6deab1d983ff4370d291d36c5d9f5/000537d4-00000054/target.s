# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d56d33729769da21b05342e7d3404785a4e69b36c75a07ff332b021eb5c37bd
# target_byte_sha256: db5ee132689cc4ca2dc5bc051c20b6ffcbbce31c641e4980d5182bb72157c910
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 341972 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0537d4 <.data>:
    7f0537d4:	3c04800a 	lui	a0,0x800a
    7f0537d8:	24849fc0 	addiu	a0,a0,-24640
    7f0537dc:	8c8e0434 	lw	t6,1076(a0)
    7f0537e0:	8c8f0438 	lw	t7,1080(a0)
    7f0537e4:	3c01447a 	lui	at,0x447a
    7f0537e8:	44814000 	mtc1	at,$f8
    7f0537ec:	01cf1821 	addu	v1,t6,t7
    7f0537f0:	90780002 	lbu	t8,2(v1)
    7f0537f4:	90680003 	lbu	t0,3(v1)
    7f0537f8:	8c8a0424 	lw	t2,1060(a0)
    7f0537fc:	0018ca00 	sll	t9,t8,0x8
    7f053800:	03284825 	or	t1,t9,t0
    7f053804:	44892000 	mtc1	t1,$f4
    7f053808:	00001025 	move	v0,zero
    7f05380c:	468021a0 	cvt.s.w	$f6,$f4
    7f053810:	46083003 	div.s	$f0,$f6,$f8
    7f053814:	e54000f0 	swc1	$f0,240(t2)
    7f053818:	8c8b0438 	lw	t3,1080(a0)
    7f05381c:	256c0004 	addiu	t4,t3,4
    7f053820:	03e00008 	jr	ra
    7f053824:	ac8c0438 	sw	t4,1080(a0)
