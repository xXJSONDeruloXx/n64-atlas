# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:242ea18cd3886e6f6f692fc3f1c174645ea553077dd2e8a387109ffbbcd8fabc
# target_byte_sha256: 6199e54fcad77622011223391c08558a53760f035057975604cd794a194be3d2
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 186672 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c930 <.data>:
    8019c930:	27bdffd8 	addiu	sp,sp,-40
    8019c934:	afbf0014 	sw	ra,20(sp)
    8019c938:	afa40028 	sw	a0,40(sp)
    8019c93c:	8fae0028 	lw	t6,40(sp)
    8019c940:	00000000 	nop
    8019c944:	afae0020 	sw	t6,32(sp)
    8019c948:	3c0f801c 	lui	t7,0x801c
    8019c94c:	25efb000 	addiu	t7,t7,-20480
    8019c950:	afaf001c 	sw	t7,28(sp)
    8019c954:	afa00024 	sw	zero,36(sp)
    8019c958:	8fb80020 	lw	t8,32(sp)
    8019c95c:	8fb90024 	lw	t9,36(sp)
    8019c960:	8faa001c 	lw	t2,28(sp)
    8019c964:	03194021 	addu	t0,t8,t9
    8019c968:	91090000 	lbu	t1,0(t0)
    8019c96c:	01595821 	addu	t3,t2,t9
    8019c970:	a1690000 	sb	t1,0(t3)
    8019c974:	8fac0024 	lw	t4,36(sp)
    8019c978:	00000000 	nop
    8019c97c:	258d0001 	addiu	t5,t4,1
    8019c980:	2da10006 	sltiu	at,t5,6
    8019c984:	1420fff4 	bnez	at,0x8019c958
    8019c988:	afad0024 	sw	t5,36(sp)
    8019c98c:	8fae0028 	lw	t6,40(sp)
    8019c990:	00000000 	nop
    8019c994:	95cf0000 	lhu	t7,0(t6)
    8019c998:	00000000 	nop
    8019c99c:	31f82000 	andi	t8,t7,0x2000
    8019c9a0:	13000003 	beqz	t8,0x8019c9b0
    8019c9a4:	00000000 	nop
    8019c9a8:	0c06321b 	jal	0x8018c86c
    8019c9ac:	00000000 	nop
    8019c9b0:	10000001 	b	0x8019c9b8
    8019c9b4:	00000000 	nop
    8019c9b8:	8fbf0014 	lw	ra,20(sp)
    8019c9bc:	27bd0028 	addiu	sp,sp,40
    8019c9c0:	03e00008 	jr	ra
    8019c9c4:	00000000 	nop
