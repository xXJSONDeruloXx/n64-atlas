# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1faadbd6c2bcfb687043c04f9c3c01608080cbf62a995e10c292395f0feed54d
# target_byte_sha256: ed703d10b656a83b6e7b63f81b59ce16639635c1ec90f532ddae7e7c9f16e719
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 63920 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802559b0 <.data>:
    802559b0:	27bdffe0 	addiu	sp,sp,-32
    802559b4:	afbf0014 	sw	ra,20(sp)
    802559b8:	afa40020 	sw	a0,32(sp)
    802559bc:	8fae0020 	lw	t6,32(sp)
    802559c0:	8dcf0088 	lw	t7,136(t6)
    802559c4:	afaf001c 	sw	t7,28(sp)
    802559c8:	8fa40020 	lw	a0,32(sp)
    802559cc:	0c0945c2 	jal	0x80251708
    802559d0:	24050000 	li	a1,0
    802559d4:	44802000 	mtc1	zero,$f4
    802559d8:	8fb80020 	lw	t8,32(sp)
    802559dc:	e704004c 	swc1	$f4,76(t8)
    802559e0:	8fb90020 	lw	t9,32(sp)
    802559e4:	c7260070 	lwc1	$f6,112(t9)
    802559e8:	e7260040 	swc1	$f6,64(t9)
    802559ec:	8fa4001c 	lw	a0,28(sp)
    802559f0:	8fa50020 	lw	a1,32(sp)
    802559f4:	24840020 	addiu	a0,a0,32
    802559f8:	0c0de200 	jal	0x80378800
    802559fc:	24a5003c 	addiu	a1,a1,60
    80255a00:	8fa4001c 	lw	a0,28(sp)
    80255a04:	8fa80020 	lw	t0,32(sp)
    80255a08:	00002825 	move	a1,zero
    80255a0c:	00003825 	move	a3,zero
    80255a10:	2484001a 	addiu	a0,a0,26
    80255a14:	0c0de25f 	jal	0x8037897c
    80255a18:	8506002e 	lh	a2,46(t0)
    80255a1c:	10000001 	b	0x80255a24
    80255a20:	00000000 	nop
    80255a24:	8fbf0014 	lw	ra,20(sp)
    80255a28:	27bd0020 	addiu	sp,sp,32
    80255a2c:	03e00008 	jr	ra
    80255a30:	00000000 	nop
