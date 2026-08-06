# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:147e912bbc2a4db61867730b0186f1f350a96843dc5a99718a2430546e96b182
# target_byte_sha256: 9e2e910cf2dcf19b0d2826eea41187a62acc4584b8fb7316cc74acbd40f4b04f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 905024 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322f40 <.data>:
    80322f40:	3c088000 	lui	t0,0x8000
    80322f44:	240a2000 	li	t2,8192
    80322f48:	010a4821 	addu	t1,t0,t2
    80322f4c:	2529fff0 	addiu	t1,t1,-16
    80322f50:	bd010000 	cache	0x1,0(t0)
    80322f54:	0109082b 	sltu	at,t0,t1
    80322f58:	1420fffd 	bnez	at,0x80322f50
    80322f5c:	25080010 	addiu	t0,t0,16
    80322f60:	03e00008 	jr	ra
    80322f64:	00000000 	nop
