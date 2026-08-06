# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21fa216212c7a357879df3bc4845efca0c6b755202c683f13de8b2aeffe048b4
# target_byte_sha256: 74e4680b01cb980fbbcc815026dc29de70d49294b2f7ab9ab890ffd0e3145e74
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 294888 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028dfe8 <.data>:
    8028dfe8:	afa40000 	sw	a0,0(sp)
    8028dfec:	3c0e8034 	lui	t6,0x8034
    8028dff0:	85cec772 	lh	t6,-14478(t6)
    8028dff4:	29c13aab 	slti	at,t6,15019
    8028dff8:	14200004 	bnez	at,0x8028e00c
    8028dffc:	00000000 	nop
    8028e000:	240f3aaa 	li	t7,15018
    8028e004:	3c018034 	lui	at,0x8034
    8028e008:	a42fc772 	sh	t7,-14478(at)
    8028e00c:	10000001 	b	0x8028e014
    8028e010:	00000000 	nop
    8028e014:	03e00008 	jr	ra
    8028e018:	00000000 	nop
