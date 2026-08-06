# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b51c9598b8e1c4e6b51f0029dc4da89818c74985ab80fa524550baa907c1f87
# target_byte_sha256: 6dcdd671ce3c9284c40850da57a19b528c27688ddbbe3d46aeaffe51d19e1c89
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 316 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037893c <.data>:
    8037893c:	afa40000 	sw	a0,0(sp)
    80378940:	84ae0000 	lh	t6,0(a1)
    80378944:	8faf0000 	lw	t7,0(sp)
    80378948:	a5ee0000 	sh	t6,0(t7)
    8037894c:	84b80002 	lh	t8,2(a1)
    80378950:	8fb90000 	lw	t9,0(sp)
    80378954:	a7380002 	sh	t8,2(t9)
    80378958:	84a80004 	lh	t0,4(a1)
    8037895c:	8fa90000 	lw	t1,0(sp)
    80378960:	a5280004 	sh	t0,4(t1)
    80378964:	10000003 	b	0x80378974
    80378968:	27a20000 	addiu	v0,sp,0
    8037896c:	10000001 	b	0x80378974
    80378970:	00000000 	nop
    80378974:	03e00008 	jr	ra
    80378978:	00000000 	nop
