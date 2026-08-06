# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8cac1109014258d38b482df3dacfbdf13a6de76530a6f979d92a97921742fc2c
# target_byte_sha256: 42f4648c028be5c855b29fe434f84ec866272c1e6d9d229755a6e95b85279ab7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 43328 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80250940 <.data>:
    80250940:	27bdfff8 	addiu	sp,sp,-8
    80250944:	8c8e0088 	lw	t6,136(a0)
    80250948:	afae0004 	sw	t6,4(sp)
    8025094c:	8faf0004 	lw	t7,4(sp)
    80250950:	8de8003c 	lw	t0,60(t7)
    80250954:	85f80040 	lh	t8,64(t7)
    80250958:	85090008 	lh	t1,8(t0)
    8025095c:	27190001 	addiu	t9,t8,1
    80250960:	03291026 	xor	v0,t9,t1
    80250964:	10000003 	b	0x80250974
    80250968:	2c420001 	sltiu	v0,v0,1
    8025096c:	10000001 	b	0x80250974
    80250970:	00000000 	nop
    80250974:	03e00008 	jr	ra
    80250978:	27bd0008 	addiu	sp,sp,8
