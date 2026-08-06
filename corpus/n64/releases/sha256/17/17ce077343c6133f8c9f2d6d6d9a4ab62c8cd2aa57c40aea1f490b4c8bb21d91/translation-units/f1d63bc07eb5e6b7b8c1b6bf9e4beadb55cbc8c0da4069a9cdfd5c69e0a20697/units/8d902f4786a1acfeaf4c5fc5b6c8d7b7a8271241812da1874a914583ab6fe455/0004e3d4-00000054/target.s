# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c0463159591683dedacb65816ff5255a9831a2df43d97093d3b4772c5c0e99a3
# target_byte_sha256: 54b28c7f5f19ca161197e6ddc171f44c3df2e5e59950bcdb8009472b55a8208d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 320468 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802943d4 <.data>:
    802943d4:	27bdffe8 	addiu	sp,sp,-24
    802943d8:	afbf0014 	sw	ra,20(sp)
    802943dc:	afa40018 	sw	a0,24(sp)
    802943e0:	0c0a423a 	jal	0x802908e8
    802943e4:	8fa40018 	lw	a0,24(sp)
    802943e8:	240e8000 	li	t6,-32768
    802943ec:	3c018034 	lui	at,0x8034
    802943f0:	a42eca5c 	sh	t6,-13732(at)
    802943f4:	8faf0018 	lw	t7,24(sp)
    802943f8:	a1e00030 	sb	zero,48(t7)
    802943fc:	3c188034 	lui	t8,0x8034
    80294400:	2718ca60 	addiu	t8,t8,-13728
    80294404:	c7040054 	lwc1	$f4,84(t8)
    80294408:	3c018034 	lui	at,0x8034
    8029440c:	e424c5a4 	swc1	$f4,-14940(at)
    80294410:	10000001 	b	0x80294418
    80294414:	00000000 	nop
    80294418:	8fbf0014 	lw	ra,20(sp)
    8029441c:	27bd0018 	addiu	sp,sp,24
    80294420:	03e00008 	jr	ra
    80294424:	00000000 	nop
