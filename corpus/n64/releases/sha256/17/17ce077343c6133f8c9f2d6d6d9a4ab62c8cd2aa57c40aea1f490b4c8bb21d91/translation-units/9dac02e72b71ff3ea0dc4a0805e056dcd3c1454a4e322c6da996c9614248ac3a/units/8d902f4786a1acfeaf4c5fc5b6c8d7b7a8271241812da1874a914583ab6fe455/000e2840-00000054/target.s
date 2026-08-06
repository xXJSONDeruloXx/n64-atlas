# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c943e6fc63fdb25a31dbd0c41d7efae10c1a03399d38176c7f2806d5235eb970
# target_byte_sha256: 1c05b9785c8d993387b15fcecd7caf8a669c211dc5938cca3840e9028d7a8169
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 927808 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80328840 <.data>:
    80328840:	3c0ea460 	lui	t6,0xa460
    80328844:	8dc60010 	lw	a2,16(t6)
    80328848:	27bdfff8 	addiu	sp,sp,-8
    8032884c:	30cf0003 	andi	t7,a2,0x3
    80328850:	11e00006 	beqz	t7,0x8032886c
    80328854:	00000000 	nop
    80328858:	3c18a460 	lui	t8,0xa460
    8032885c:	8f060010 	lw	a2,16(t8)
    80328860:	30d90003 	andi	t9,a2,0x3
    80328864:	1720fffc 	bnez	t9,0x80328858
    80328868:	00000000 	nop
    8032886c:	3c088000 	lui	t0,0x8000
    80328870:	8d080308 	lw	t0,776(t0)
    80328874:	3c01a000 	lui	at,0xa000
    80328878:	00001025 	move	v0,zero
    8032887c:	01044825 	or	t1,t0,a0
    80328880:	01215025 	or	t2,t1,at
    80328884:	8d4b0000 	lw	t3,0(t2)
    80328888:	27bd0008 	addiu	sp,sp,8
    8032888c:	03e00008 	jr	ra
    80328890:	acab0000 	sw	t3,0(a1)
