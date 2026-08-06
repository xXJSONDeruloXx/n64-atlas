# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3d51659e0ad9e01b4521556f444da414661ecfa144b3e34e48d97339ccff284
# target_byte_sha256: 3fbd71baffea84d4121896c035503ec4891d02881142d3ebb9969736153fc94a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 870640 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a8f0 <.data>:
    8031a8f0:	27bdffe0 	addiu	sp,sp,-32
    8031a8f4:	afbf0014 	sw	ra,20(sp)
    8031a8f8:	afa40020 	sw	a0,32(sp)
    8031a8fc:	afa50024 	sw	a1,36(sp)
    8031a900:	8caf0050 	lw	t7,80(a1)
    8031a904:	24840030 	addiu	a0,a0,48
    8031a908:	0c0c698f 	jal	0x8031a63c
    8031a90c:	91e50004 	lbu	a1,4(t7)
    8031a910:	10400009 	beqz	v0,0x8031a938
    8031a914:	afa2001c 	sw	v0,28(sp)
    8031a918:	00402025 	move	a0,v0
    8031a91c:	0c0c69e5 	jal	0x8031a794
    8031a920:	8fa50024 	lw	a1,36(sp)
    8031a924:	8fa40020 	lw	a0,32(sp)
    8031a928:	8fa5001c 	lw	a1,28(sp)
    8031a92c:	24840020 	addiu	a0,a0,32
    8031a930:	0c0c6fc5 	jal	0x8031bf14
    8031a934:	24a500a4 	addiu	a1,a1,164
    8031a938:	8fbf0014 	lw	ra,20(sp)
    8031a93c:	8fa2001c 	lw	v0,28(sp)
    8031a940:	27bd0020 	addiu	sp,sp,32
    8031a944:	03e00008 	jr	ra
    8031a948:	00000000 	nop
