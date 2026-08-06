# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f9b1596e70349d51b3b106b334954cb115be270c179c556eb88bec1c42d0c19b
# target_byte_sha256: f357bcd271101547e91e7ae542c9b9a2425652714cd3967c92567db585f1b3ca
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 194716 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019e89c <.data>:
    8019e89c:	3c0e801b 	lui	t6,0x801b
    8019e8a0:	8dce8840 	lw	t6,-30656(t6)
    8019e8a4:	3c18801c 	lui	t8,0x801c
    8019e8a8:	000e7880 	sll	t7,t6,0x2
    8019e8ac:	030fc021 	addu	t8,t8,t7
    8019e8b0:	8f18d950 	lw	t8,-9904(t8)
    8019e8b4:	00000000 	nop
    8019e8b8:	af000024 	sw	zero,36(t8)
    8019e8bc:	3c19801b 	lui	t9,0x801b
    8019e8c0:	8f398840 	lw	t9,-30656(t9)
    8019e8c4:	3c09801c 	lui	t1,0x801c
    8019e8c8:	00194080 	sll	t0,t9,0x2
    8019e8cc:	01284821 	addu	t1,t1,t0
    8019e8d0:	8d29d940 	lw	t1,-9920(t1)
    8019e8d4:	3c01801b 	lui	at,0x801b
    8019e8d8:	ac29888c 	sw	t1,-30580(at)
    8019e8dc:	3c0a801b 	lui	t2,0x801b
    8019e8e0:	8d4a888c 	lw	t2,-30580(t2)
    8019e8e4:	00000000 	nop
    8019e8e8:	ad400000 	sw	zero,0(t2)
    8019e8ec:	3c0b801b 	lui	t3,0x801b
    8019e8f0:	8d6b888c 	lw	t3,-30580(t3)
    8019e8f4:	00000000 	nop
    8019e8f8:	ad60000c 	sw	zero,12(t3)
    8019e8fc:	3c0c801b 	lui	t4,0x801b
    8019e900:	8d8c888c 	lw	t4,-30580(t4)
    8019e904:	00000000 	nop
    8019e908:	ad800018 	sw	zero,24(t4)
    8019e90c:	3c0d801b 	lui	t5,0x801b
    8019e910:	8dad888c 	lw	t5,-30580(t5)
    8019e914:	00000000 	nop
    8019e918:	ada00024 	sw	zero,36(t5)
    8019e91c:	3c0e801b 	lui	t6,0x801b
    8019e920:	8dce888c 	lw	t6,-30580(t6)
    8019e924:	00000000 	nop
    8019e928:	adc00034 	sw	zero,52(t6)
    8019e92c:	03e00008 	jr	ra
    8019e930:	00000000 	nop
    8019e934:	03e00008 	jr	ra
    8019e938:	00000000 	nop
