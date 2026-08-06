# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:317b3c74280d4b9e8057b4e21da06e13ceb81edd18338f8ba70828b486acbd5b
# target_byte_sha256: 60d77ac4b75eaf6e734b1e4e4b5c98f9e02122671550468e4d9eb776ebe4c83d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 678064 size: 288
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb8b0 <.data>:
    802eb8b0:	27bdffd0 	addiu	sp,sp,-48
    802eb8b4:	afbf002c 	sw	ra,44(sp)
    802eb8b8:	0c0b96c6 	jal	0x802e5b18
    802eb8bc:	00000000 	nop
    802eb8c0:	24010001 	li	at,1
    802eb8c4:	1441003c 	bne	v0,at,0x802eb9b8
    802eb8c8:	00000000 	nop
    802eb8cc:	3c0e8036 	lui	t6,0x8036
    802eb8d0:	8dce1160 	lw	t6,4448(t6)
    802eb8d4:	8dcf0144 	lw	t7,324(t6)
    802eb8d8:	15e00011 	bnez	t7,0x802eb920
    802eb8dc:	00000000 	nop
    802eb8e0:	3c188036 	lui	t8,0x8036
    802eb8e4:	8f181160 	lw	t8,4448(t8)
    802eb8e8:	24010001 	li	at,1
    802eb8ec:	8f1900f4 	lw	t9,244(t8)
    802eb8f0:	17210007 	bne	t9,at,0x802eb910
    802eb8f4:	00000000 	nop
    802eb8f8:	3c088036 	lui	t0,0x8036
    802eb8fc:	8d081160 	lw	t0,4448(t0)
    802eb900:	8d090068 	lw	t1,104(t0)
    802eb904:	8d2a0104 	lw	t2,260(t1)
    802eb908:	254b0001 	addiu	t3,t2,1
    802eb90c:	ad2b0104 	sw	t3,260(t1)
    802eb910:	0c0badf8 	jal	0x802eb7e0
    802eb914:	00000000 	nop
    802eb918:	10000027 	b	0x802eb9b8
    802eb91c:	00000000 	nop
    802eb920:	0c0a8deb 	jal	0x802a37ac
    802eb924:	00000000 	nop
    802eb928:	3c0c8036 	lui	t4,0x8036
    802eb92c:	8d8c1160 	lw	t4,4448(t4)
    802eb930:	24010010 	li	at,16
    802eb934:	8d8d00f4 	lw	t5,244(t4)
    802eb938:	15a1000a 	bne	t5,at,0x802eb964
    802eb93c:	00000000 	nop
    802eb940:	3c014302 	lui	at,0x4302
    802eb944:	44816000 	mtc1	at,$f12
    802eb948:	3c0144c8 	lui	at,0x44c8
    802eb94c:	44817000 	mtc1	at,$f14
    802eb950:	3c06c587 	lui	a2,0xc587
    802eb954:	0c0bcae2 	jal	0x802f2b88
    802eb958:	34c67800 	ori	a2,a2,0x7800
    802eb95c:	10000016 	b	0x802eb9b8
    802eb960:	00000000 	nop
    802eb964:	44806000 	mtc1	zero,$f12
    802eb968:	3c018034 	lui	at,0x8034
    802eb96c:	3c06c5d4 	lui	a2,0xc5d4
    802eb970:	34c68000 	ori	a2,a2,0x8000
    802eb974:	0c0bcae2 	jal	0x802f2b88
    802eb978:	c42e8594 	lwc1	$f14,-31340(at)
    802eb97c:	3c048036 	lui	a0,0x8036
    802eb980:	3c071300 	lui	a3,0x1300
    802eb984:	240e009a 	li	t6,154
    802eb988:	240fea01 	li	t7,-5631
    802eb98c:	afaf0018 	sw	t7,24(sp)
    802eb990:	afae0014 	sw	t6,20(sp)
    802eb994:	24e70c64 	addiu	a3,a3,3172
    802eb998:	8c841160 	lw	a0,4448(a0)
    802eb99c:	00002825 	move	a1,zero
    802eb9a0:	00003025 	move	a2,zero
    802eb9a4:	afa00010 	sw	zero,16(sp)
    802eb9a8:	afa0001c 	sw	zero,28(sp)
    802eb9ac:	afa00020 	sw	zero,32(sp)
    802eb9b0:	0c0a7a6b 	jal	0x8029e9ac
    802eb9b4:	afa00024 	sw	zero,36(sp)
    802eb9b8:	10000001 	b	0x802eb9c0
    802eb9bc:	00000000 	nop
    802eb9c0:	8fbf002c 	lw	ra,44(sp)
    802eb9c4:	27bd0030 	addiu	sp,sp,48
    802eb9c8:	03e00008 	jr	ra
    802eb9cc:	00000000 	nop
