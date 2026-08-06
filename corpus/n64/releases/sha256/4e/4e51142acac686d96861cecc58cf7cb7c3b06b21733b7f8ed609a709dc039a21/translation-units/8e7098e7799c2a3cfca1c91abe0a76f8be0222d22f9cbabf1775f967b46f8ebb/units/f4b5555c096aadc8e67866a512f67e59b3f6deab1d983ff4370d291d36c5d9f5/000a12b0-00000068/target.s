# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6f9b82fc692a35cca2ac944e7677039ed38c1c61768a70be89283d1128a7aab5
# target_byte_sha256: 355557abb8a74133075d4e113dbca4a286b004e158a05db47ca6d3d532c75078
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 660144 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a12b0 <.data>:
    7f0a12b0:	00067900 	sll	t7,a2,0x4
    7f0a12b4:	01e67823 	subu	t7,t7,a2
    7f0a12b8:	000f7880 	sll	t7,t7,0x2
    7f0a12bc:	01e67821 	addu	t7,t7,a2
    7f0a12c0:	3c0e800a 	lui	t6,0x800a
    7f0a12c4:	8dcea244 	lw	t6,-23996(t6)
    7f0a12c8:	000f78c0 	sll	t7,t7,0x3
    7f0a12cc:	01e67821 	addu	t7,t7,a2
    7f0a12d0:	000f7880 	sll	t7,t7,0x2
    7f0a12d4:	24180001 	li	t8,1
    7f0a12d8:	01cf1021 	addu	v0,t6,t7
    7f0a12dc:	a0580c14 	sb	t8,3092(v0)
    7f0a12e0:	c4840000 	lwc1	$f4,0(a0)
    7f0a12e4:	24420638 	addiu	v0,v0,1592
    7f0a12e8:	e44405ec 	swc1	$f4,1516(v0)
    7f0a12ec:	c4860004 	lwc1	$f6,4(a0)
    7f0a12f0:	e44605f0 	swc1	$f6,1520(v0)
    7f0a12f4:	c4880008 	lwc1	$f8,8(a0)
    7f0a12f8:	e44805f4 	swc1	$f8,1524(v0)
    7f0a12fc:	c4aa0000 	lwc1	$f10,0(a1)
    7f0a1300:	e44a05e0 	swc1	$f10,1504(v0)
    7f0a1304:	c4b00004 	lwc1	$f16,4(a1)
    7f0a1308:	e45005e4 	swc1	$f16,1508(v0)
    7f0a130c:	c4b20008 	lwc1	$f18,8(a1)
    7f0a1310:	03e00008 	jr	ra
    7f0a1314:	e45205e8 	swc1	$f18,1512(v0)
