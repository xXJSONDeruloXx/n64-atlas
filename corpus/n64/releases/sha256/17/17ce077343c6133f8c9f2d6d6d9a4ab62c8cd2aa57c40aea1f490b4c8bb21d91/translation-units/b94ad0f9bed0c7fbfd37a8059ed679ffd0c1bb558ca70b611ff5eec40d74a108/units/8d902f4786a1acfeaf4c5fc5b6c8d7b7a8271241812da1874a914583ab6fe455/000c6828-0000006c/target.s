# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69593dcd6f234236d84eff2642392738abc1aead520046e7c615147d2f13b2cf
# target_byte_sha256: b2216cf767beb4f8ff4f641f3b3868305f8cf9c80475eff31d28560322f52969
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 813096 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030c828 <.data>:
    8030c828:	3c0e8036 	lui	t6,0x8036
    8030c82c:	8dce1160 	lw	t6,4448(t6)
    8030c830:	8dcf0154 	lw	t7,340(t6)
    8030c834:	29e10056 	slti	at,t7,86
    8030c838:	14200006 	bnez	at,0x8030c854
    8030c83c:	00000000 	nop
    8030c840:	3c198036 	lui	t9,0x8036
    8030c844:	8f391160 	lw	t9,4448(t9)
    8030c848:	24180004 	li	t8,4
    8030c84c:	1000000d 	b	0x8030c884
    8030c850:	af38014c 	sw	t8,332(t9)
    8030c854:	3c088036 	lui	t0,0x8036
    8030c858:	8d081160 	lw	t0,4448(t0)
    8030c85c:	8d090068 	lw	t1,104(t0)
    8030c860:	c50600a0 	lwc1	$f6,160(t0)
    8030c864:	c52400a0 	lwc1	$f4,160(t1)
    8030c868:	46062201 	sub.s	$f8,$f4,$f6
    8030c86c:	e50800b8 	swc1	$f8,184(t0)
    8030c870:	3c0a8036 	lui	t2,0x8036
    8030c874:	8d4a1160 	lw	t2,4448(t2)
    8030c878:	8d4b0068 	lw	t3,104(t2)
    8030c87c:	c56a00a0 	lwc1	$f10,160(t3)
    8030c880:	e54a00a0 	swc1	$f10,160(t2)
    8030c884:	03e00008 	jr	ra
    8030c888:	00000000 	nop
    8030c88c:	03e00008 	jr	ra
    8030c890:	00000000 	nop
