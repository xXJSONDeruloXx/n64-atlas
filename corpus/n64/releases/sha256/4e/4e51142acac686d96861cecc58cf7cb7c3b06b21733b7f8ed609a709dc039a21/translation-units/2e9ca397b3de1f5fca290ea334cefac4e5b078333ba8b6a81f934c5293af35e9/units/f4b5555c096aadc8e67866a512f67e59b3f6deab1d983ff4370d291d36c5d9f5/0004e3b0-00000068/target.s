# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba06ed27ec774baacf0a1d6d34e6fee4cc570f9022513c20015b7fc93a4af7d1
# target_byte_sha256: 4e5ea8124f5b74b6cf069c344211dac51feaeaf673844f37315e6bd728ef6f21
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 320432 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04e3b0 <.data>:
    7f04e3b0:	3c03800a 	lui	v1,0x800a
    7f04e3b4:	24639fc0 	addiu	v1,v1,-24640
    7f04e3b8:	8c6e0424 	lw	t6,1060(v1)
    7f04e3bc:	27bdffe8 	addiu	sp,sp,-24
    7f04e3c0:	afbf0014 	sw	ra,20(sp)
    7f04e3c4:	81cf0007 	lb	t7,7(t6)
    7f04e3c8:	24010003 	li	at,3
    7f04e3cc:	55e1000b 	bnel	t7,at,0x7f04e3fc
    7f04e3d0:	8c780438 	lw	t8,1080(v1)
    7f04e3d4:	8c640434 	lw	a0,1076(v1)
    7f04e3d8:	8c650438 	lw	a1,1080(v1)
    7f04e3dc:	00851021 	addu	v0,a0,a1
    7f04e3e0:	0fc13583 	jal	0x7f04d60c
    7f04e3e4:	90460002 	lbu	a2,2(v0)
    7f04e3e8:	3c03800a 	lui	v1,0x800a
    7f04e3ec:	24639fc0 	addiu	v1,v1,-24640
    7f04e3f0:	10000004 	b	0x7f04e404
    7f04e3f4:	ac620438 	sw	v0,1080(v1)
    7f04e3f8:	8c780438 	lw	t8,1080(v1)
    7f04e3fc:	27190003 	addiu	t9,t8,3
    7f04e400:	ac790438 	sw	t9,1080(v1)
    7f04e404:	8fbf0014 	lw	ra,20(sp)
    7f04e408:	27bd0018 	addiu	sp,sp,24
    7f04e40c:	00001025 	move	v0,zero
    7f04e410:	03e00008 	jr	ra
    7f04e414:	00000000 	nop
