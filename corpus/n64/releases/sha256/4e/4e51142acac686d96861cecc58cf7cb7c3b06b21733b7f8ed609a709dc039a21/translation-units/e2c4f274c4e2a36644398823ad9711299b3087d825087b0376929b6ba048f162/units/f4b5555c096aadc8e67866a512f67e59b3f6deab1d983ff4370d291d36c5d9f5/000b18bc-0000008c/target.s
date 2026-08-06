# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:24930f084ca15b28c8774272b35cc47a7afe35a78a7472c46bf486a2287c12ae
# target_byte_sha256: c268e85175569f1946f463eba23dceb77aedbe6869146d2b4a7427942ee8fcbd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 727228 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b18bc <.data>:
    7f0b18bc:	27bdffe8 	addiu	sp,sp,-24
    7f0b18c0:	afbf0014 	sw	ra,20(sp)
    7f0b18c4:	0fc2c3f4 	jal	0x7f0b0fd0
    7f0b18c8:	00000000 	nop
    7f0b18cc:	14400003 	bnez	v0,0x7f0b18dc
    7f0b18d0:	8fbf0014 	lw	ra,20(sp)
    7f0b18d4:	1000001a 	b	0x7f0b1940
    7f0b18d8:	2402ffff 	li	v0,-1
    7f0b18dc:	00001825 	move	v1,zero
    7f0b18e0:	00402025 	move	a0,v0
    7f0b18e4:	24080008 	li	t0,8
    7f0b18e8:	24070005 	li	a3,5
    7f0b18ec:	8c850014 	lw	a1,20(a0)
    7f0b18f0:	24630004 	addiu	v1,v1,4
    7f0b18f4:	10a0000f 	beqz	a1,0x7f0b1934
    7f0b18f8:	00000000 	nop
    7f0b18fc:	8cae0000 	lw	t6,0(a1)
    7f0b1900:	31cf00ff 	andi	t7,t6,0xff
    7f0b1904:	14ef000b 	bne	a3,t7,0x7f0b1934
    7f0b1908:	3c18800a 	lui	t8,0x800a
    7f0b190c:	8f18a244 	lw	t8,-23996(t8)
    7f0b1910:	8ca90014 	lw	t1,20(a1)
    7f0b1914:	8f1900c4 	lw	t9,196(t8)
    7f0b1918:	03295024 	and	t2,t9,t1
    7f0b191c:	15400003 	bnez	t2,0x7f0b192c
    7f0b1920:	00000000 	nop
    7f0b1924:	10000006 	b	0x7f0b1940
    7f0b1928:	00001025 	move	v0,zero
    7f0b192c:	10000004 	b	0x7f0b1940
    7f0b1930:	24020001 	li	v0,1
    7f0b1934:	1468ffed 	bne	v1,t0,0x7f0b18ec
    7f0b1938:	24840004 	addiu	a0,a0,4
    7f0b193c:	2402ffff 	li	v0,-1
    7f0b1940:	03e00008 	jr	ra
    7f0b1944:	27bd0018 	addiu	sp,sp,24
