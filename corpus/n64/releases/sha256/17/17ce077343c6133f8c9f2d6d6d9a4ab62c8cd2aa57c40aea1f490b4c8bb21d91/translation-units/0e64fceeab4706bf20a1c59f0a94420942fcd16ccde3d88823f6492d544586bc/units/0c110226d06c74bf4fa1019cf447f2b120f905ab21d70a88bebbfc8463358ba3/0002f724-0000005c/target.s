# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b9af72168567a4c127089dc7361bf3c3046509128631a620a4df9113eaaa27f
# target_byte_sha256: ae6712df2e9af648d105dc92f8a4ac7c3a30b448caa638ce6a9db29a0a7ad2b4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 194340 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019e724 <.data>:
    8019e724:	27bdffe0 	addiu	sp,sp,-32
    8019e728:	afbf0014 	sw	ra,20(sp)
    8019e72c:	0c066c56 	jal	0x8019b158
    8019e730:	00000000 	nop
    8019e734:	afa2001c 	sw	v0,28(sp)
    8019e738:	8faf001c 	lw	t7,28(sp)
    8019e73c:	3c0efe00 	lui	t6,0xfe00
    8019e740:	adee0000 	sw	t6,0(t7)
    8019e744:	3c18801b 	lui	t8,0x801b
    8019e748:	8f188868 	lw	t8,-30616(t8)
    8019e74c:	3c0100ff 	lui	at,0xff
    8019e750:	8f190088 	lw	t9,136(t8)
    8019e754:	8faa001c 	lw	t2,28(sp)
    8019e758:	8f28008c 	lw	t0,140(t9)
    8019e75c:	3421ffff 	ori	at,at,0xffff
    8019e760:	01014824 	and	t1,t0,at
    8019e764:	ad490004 	sw	t1,4(t2)
    8019e768:	10000001 	b	0x8019e770
    8019e76c:	00000000 	nop
    8019e770:	8fbf0014 	lw	ra,20(sp)
    8019e774:	27bd0020 	addiu	sp,sp,32
    8019e778:	03e00008 	jr	ra
    8019e77c:	00000000 	nop
