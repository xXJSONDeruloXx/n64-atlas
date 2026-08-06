# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8f468b9a30c0860a226688dbf1d3eb4bb4bc198518e875caacf03d28700304c5
# target_byte_sha256: df3c40cad7613d05b86713f10e18af2314f3ca058223ce6c5e4af8710997711a
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 55520 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017c8e0 <.data>:
    8017c8e0:	27bdffe0 	addiu	sp,sp,-32
    8017c8e4:	afbf0014 	sw	ra,20(sp)
    8017c8e8:	afa40020 	sw	a0,32(sp)
    8017c8ec:	afa50024 	sw	a1,36(sp)
    8017c8f0:	0c05f0c0 	jal	0x8017c300
    8017c8f4:	3c040020 	lui	a0,0x20
    8017c8f8:	afa2001c 	sw	v0,28(sp)
    8017c8fc:	8fae0020 	lw	t6,32(sp)
    8017c900:	8faf001c 	lw	t7,28(sp)
    8017c904:	00000000 	nop
    8017c908:	adee0030 	sw	t6,48(t7)
    8017c90c:	8fb80024 	lw	t8,36(sp)
    8017c910:	8fb9001c 	lw	t9,28(sp)
    8017c914:	00000000 	nop
    8017c918:	af380034 	sw	t8,52(t9)
    8017c91c:	8fa2001c 	lw	v0,28(sp)
    8017c920:	10000003 	b	0x8017c930
    8017c924:	00000000 	nop
    8017c928:	10000001 	b	0x8017c930
    8017c92c:	00000000 	nop
    8017c930:	8fbf0014 	lw	ra,20(sp)
    8017c934:	27bd0020 	addiu	sp,sp,32
    8017c938:	03e00008 	jr	ra
    8017c93c:	00000000 	nop
