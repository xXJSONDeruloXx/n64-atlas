# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:36f9a1294204b71ac65689924ecb9877e231d63cd50b004f0d52e92f9209ee04
# target_byte_sha256: 9ddf989aa5f5b530779d95d044fdb0bb722e481449c19eaa156b1040fccfa780
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 211296 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80279960 <.data>:
    80279960:	27bdffe0 	addiu	sp,sp,-32
    80279964:	afbf0014 	sw	ra,20(sp)
    80279968:	afa40020 	sw	a0,32(sp)
    8027996c:	afa50024 	sw	a1,36(sp)
    80279970:	0c09e5c0 	jal	0x80279700
    80279974:	8fa40024 	lw	a0,36(sp)
    80279978:	8fae0020 	lw	t6,32(sp)
    8027997c:	8fb90024 	lw	t9,36(sp)
    80279980:	3c188020 	lui	t8,0x8020
    80279984:	000e78c0 	sll	t7,t6,0x3
    80279988:	001940c0 	sll	t0,t9,0x3
    8027998c:	01ee7823 	subu	t7,t7,t6
    80279990:	01194023 	subu	t0,t0,t9
    80279994:	00084100 	sll	t0,t0,0x4
    80279998:	000f7900 	sll	t7,t7,0x4
    8027999c:	27187700 	addiu	t8,t8,30464
    802799a0:	01f82021 	addu	a0,t7,t8
    802799a4:	01182821 	addu	a1,t0,t8
    802799a8:	0c0c9244 	jal	0x80324910
    802799ac:	24060038 	li	a2,56
    802799b0:	24090001 	li	t1,1
    802799b4:	3c018034 	lui	at,0x8034
    802799b8:	a029b4a6 	sb	t1,-19290(at)
    802799bc:	0c09e610 	jal	0x80279840
    802799c0:	8fa40024 	lw	a0,36(sp)
    802799c4:	10000001 	b	0x802799cc
    802799c8:	00000000 	nop
    802799cc:	8fbf0014 	lw	ra,20(sp)
    802799d0:	27bd0020 	addiu	sp,sp,32
    802799d4:	03e00008 	jr	ra
    802799d8:	00000000 	nop
