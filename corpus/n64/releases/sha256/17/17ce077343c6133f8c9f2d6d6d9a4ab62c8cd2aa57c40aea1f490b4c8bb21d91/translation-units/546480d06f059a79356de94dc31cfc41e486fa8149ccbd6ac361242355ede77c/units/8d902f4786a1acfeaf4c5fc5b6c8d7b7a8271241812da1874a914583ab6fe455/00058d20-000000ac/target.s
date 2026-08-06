# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f2151921c69ec8b60068dbed3c24cb9ce1b0502ef41b80aa29e13b28d02dc60d
# target_byte_sha256: d265499536375c722a518b818993cba44543a1c437815418a292d37ba8432109
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 363808 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029ed20 <.data>:
    8029ed20:	27bdffe0 	addiu	sp,sp,-32
    8029ed24:	afbf0014 	sw	ra,20(sp)
    8029ed28:	afa40020 	sw	a0,32(sp)
    8029ed2c:	afa50024 	sw	a1,36(sp)
    8029ed30:	afa60028 	sw	a2,40(sp)
    8029ed34:	afa7002c 	sw	a3,44(sp)
    8029ed38:	0c09dfd4 	jal	0x80277f50
    8029ed3c:	8fa4002c 	lw	a0,44(sp)
    8029ed40:	afa20018 	sw	v0,24(sp)
    8029ed44:	0c0b27c1 	jal	0x802c9f04
    8029ed48:	8fa40018 	lw	a0,24(sp)
    8029ed4c:	afa2001c 	sw	v0,28(sp)
    8029ed50:	8fae0020 	lw	t6,32(sp)
    8029ed54:	8faf001c 	lw	t7,28(sp)
    8029ed58:	adee0068 	sw	t6,104(t7)
    8029ed5c:	8fb80020 	lw	t8,32(sp)
    8029ed60:	8fa8001c 	lw	t0,28(sp)
    8029ed64:	83190018 	lb	t9,24(t8)
    8029ed68:	a1190018 	sb	t9,24(t0)
    8029ed6c:	8fa90020 	lw	t1,32(sp)
    8029ed70:	8fab001c 	lw	t3,28(sp)
    8029ed74:	812a0018 	lb	t2,24(t1)
    8029ed78:	a16a0019 	sb	t2,25(t3)
    8029ed7c:	8fad0028 	lw	t5,40(sp)
    8029ed80:	3c0c8033 	lui	t4,0x8033
    8029ed84:	8d8cddc4 	lw	t4,-8764(t4)
    8029ed88:	000d7080 	sll	t6,t5,0x2
    8029ed8c:	3c068038 	lui	a2,0x8038
    8029ed90:	3c078038 	lui	a3,0x8038
    8029ed94:	018e7821 	addu	t7,t4,t6
    8029ed98:	8de50000 	lw	a1,0(t7)
    8029ed9c:	24e75fdc 	addiu	a3,a3,24540
    8029eda0:	24c65fd0 	addiu	a2,a2,24528
    8029eda4:	0c0df112 	jal	0x8037c448
    8029eda8:	8fa4001c 	lw	a0,28(sp)
    8029edac:	10000003 	b	0x8029edbc
    8029edb0:	8fa2001c 	lw	v0,28(sp)
    8029edb4:	10000001 	b	0x8029edbc
    8029edb8:	00000000 	nop
    8029edbc:	8fbf0014 	lw	ra,20(sp)
    8029edc0:	27bd0020 	addiu	sp,sp,32
    8029edc4:	03e00008 	jr	ra
    8029edc8:	00000000 	nop
