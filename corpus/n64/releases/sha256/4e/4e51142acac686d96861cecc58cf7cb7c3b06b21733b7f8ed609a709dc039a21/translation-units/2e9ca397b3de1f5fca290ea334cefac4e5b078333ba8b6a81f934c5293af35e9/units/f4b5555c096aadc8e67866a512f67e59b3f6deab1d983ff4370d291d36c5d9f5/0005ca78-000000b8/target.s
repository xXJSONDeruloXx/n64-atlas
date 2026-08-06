# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98ca440456e9ab0a704460fdb16cca5e1c15dcd941f9263e2e4eebcd27cdcc55
# target_byte_sha256: e32f37a28a67b9cd69292cd40534870a1d70f4d3ab5052ce5c87f35f46575f27
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 379512 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ca78 <.data>:
    7f05ca78:	27bdffd8 	addiu	sp,sp,-40
    7f05ca7c:	afb10018 	sw	s1,24(sp)
    7f05ca80:	3c11800a 	lui	s1,0x800a
    7f05ca84:	26319fc0 	addiu	s1,s1,-24640
    7f05ca88:	8e2e0434 	lw	t6,1076(s1)
    7f05ca8c:	8e2f0438 	lw	t7,1080(s1)
    7f05ca90:	8e220424 	lw	v0,1060(s1)
    7f05ca94:	afbf001c 	sw	ra,28(sp)
    7f05ca98:	01cfc021 	addu	t8,t6,t7
    7f05ca9c:	afb80024 	sw	t8,36(sp)
    7f05caa0:	afb00014 	sw	s0,20(sp)
    7f05caa4:	8c500300 	lw	s0,768(v0)
    7f05caa8:	ac400300 	sw	zero,768(v0)
    7f05caac:	52000015 	beqzl	s0,0x7f05cb04
    7f05cab0:	8faa0024 	lw	t2,36(sp)
    7f05cab4:	8e190004 	lw	t9,4(s0)
    7f05cab8:	53200012 	beqzl	t9,0x7f05cb04
    7f05cabc:	8faa0024 	lw	t2,36(sp)
    7f05cac0:	8e080018 	lw	t0,24(s0)
    7f05cac4:	5500000f 	bnezl	t0,0x7f05cb04
    7f05cac8:	8faa0024 	lw	t2,36(sp)
    7f05cacc:	92090000 	lbu	t1,0(s0)
    7f05cad0:	24010004 	li	at,4
    7f05cad4:	5521000b 	bnel	t1,at,0x7f05cb04
    7f05cad8:	8faa0024 	lw	t2,36(sp)
    7f05cadc:	0fc19711 	jal	0x7f065c44
    7f05cae0:	02002025 	move	a0,s0
    7f05cae4:	0fc18171 	jal	0x7f0605c4
    7f05cae8:	02002025 	move	a0,s0
    7f05caec:	0fc180c0 	jal	0x7f060300
    7f05caf0:	02002025 	move	a0,s0
    7f05caf4:	8e040004 	lw	a0,4(s0)
    7f05caf8:	0fc22b95 	jal	0x7f08ae54
    7f05cafc:	8e250424 	lw	a1,1060(s1)
    7f05cb00:	8faa0024 	lw	t2,36(sp)
    7f05cb04:	8e240434 	lw	a0,1076(s1)
    7f05cb08:	8e250438 	lw	a1,1080(s1)
    7f05cb0c:	0fc13583 	jal	0x7f04d60c
    7f05cb10:	91460003 	lbu	a2,3(t2)
    7f05cb14:	ae220438 	sw	v0,1080(s1)
    7f05cb18:	8fbf001c 	lw	ra,28(sp)
    7f05cb1c:	8fb10018 	lw	s1,24(sp)
    7f05cb20:	8fb00014 	lw	s0,20(sp)
    7f05cb24:	27bd0028 	addiu	sp,sp,40
    7f05cb28:	03e00008 	jr	ra
    7f05cb2c:	00001025 	move	v0,zero
