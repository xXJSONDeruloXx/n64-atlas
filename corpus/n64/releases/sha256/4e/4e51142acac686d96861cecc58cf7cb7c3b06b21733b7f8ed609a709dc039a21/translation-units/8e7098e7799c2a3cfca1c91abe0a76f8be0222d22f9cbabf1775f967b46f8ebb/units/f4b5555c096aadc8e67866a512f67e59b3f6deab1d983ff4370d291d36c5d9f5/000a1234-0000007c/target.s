# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84486bff8ddfaef67e5a8d45bae80ff8435a7081fd9162fa2718467bbfeafa8a
# target_byte_sha256: 0da83f80820f8fddc7f9b50be85dc9dddb7af0e4d1aca7b9fd2ffb7f4ef319dc
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 660020 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a1234 <.data>:
    7f0a1234:	00067900 	sll	t7,a2,0x4
    7f0a1238:	01e67823 	subu	t7,t7,a2
    7f0a123c:	000f7880 	sll	t7,t7,0x2
    7f0a1240:	01e67821 	addu	t7,t7,a2
    7f0a1244:	3c0e800a 	lui	t6,0x800a
    7f0a1248:	8dcea244 	lw	t6,-23996(t6)
    7f0a124c:	000f78c0 	sll	t7,t7,0x3
    7f0a1250:	01e67821 	addu	t7,t7,a2
    7f0a1254:	000f7880 	sll	t7,t7,0x2
    7f0a1258:	01cf1821 	addu	v1,t6,t7
    7f0a125c:	80780c14 	lb	t8,3092(v1)
    7f0a1260:	24630638 	addiu	v1,v1,1592
    7f0a1264:	57000004 	bnezl	t8,0x7f0a1278
    7f0a1268:	c46405ec 	lwc1	$f4,1516(v1)
    7f0a126c:	03e00008 	jr	ra
    7f0a1270:	00001025 	move	v0,zero
    7f0a1274:	c46405ec 	lwc1	$f4,1516(v1)
    7f0a1278:	24020001 	li	v0,1
    7f0a127c:	e4840000 	swc1	$f4,0(a0)
    7f0a1280:	c46605f0 	lwc1	$f6,1520(v1)
    7f0a1284:	e4860004 	swc1	$f6,4(a0)
    7f0a1288:	c46805f4 	lwc1	$f8,1524(v1)
    7f0a128c:	e4880008 	swc1	$f8,8(a0)
    7f0a1290:	c46a05e0 	lwc1	$f10,1504(v1)
    7f0a1294:	e4aa0000 	swc1	$f10,0(a1)
    7f0a1298:	c47005e4 	lwc1	$f16,1508(v1)
    7f0a129c:	e4b00004 	swc1	$f16,4(a1)
    7f0a12a0:	c47205e8 	lwc1	$f18,1512(v1)
    7f0a12a4:	e4b20008 	swc1	$f18,8(a1)
    7f0a12a8:	03e00008 	jr	ra
    7f0a12ac:	00000000 	nop
