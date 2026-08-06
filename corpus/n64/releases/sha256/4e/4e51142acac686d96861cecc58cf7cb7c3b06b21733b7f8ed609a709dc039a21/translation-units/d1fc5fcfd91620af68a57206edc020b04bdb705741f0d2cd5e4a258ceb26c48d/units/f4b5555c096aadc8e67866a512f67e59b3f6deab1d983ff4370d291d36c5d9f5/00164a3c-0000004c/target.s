# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ee9f03e594e9855ddf3c2fc456b5e2e8e84688a146d1e27f372a21d4a705c434
# target_byte_sha256: 8b27c0da35f6c76f916210c866de42aa5f829206161124af0a8674b874f62913
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1460796 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f164a3c <.data>:
    7f164a3c:	3c03800a 	lui	v1,0x800a
    7f164a40:	8c634cc8 	lw	v1,19656(v1)
    7f164a44:	00001025 	move	v0,zero
    7f164a48:	946e0000 	lhu	t6,0(v1)
    7f164a4c:	51c0000c 	beqzl	t6,0x7f164a80
    7f164a50:	00001025 	move	v0,zero
    7f164a54:	54440004 	bnel	v0,a0,0x7f164a68
    7f164a58:	24420001 	addiu	v0,v0,1
    7f164a5c:	03e00008 	jr	ra
    7f164a60:	24020001 	li	v0,1
    7f164a64:	24420001 	addiu	v0,v0,1
    7f164a68:	000278c0 	sll	t7,v0,0x3
    7f164a6c:	006fc021 	addu	t8,v1,t7
    7f164a70:	97190000 	lhu	t9,0(t8)
    7f164a74:	1720fff7 	bnez	t9,0x7f164a54
    7f164a78:	00000000 	nop
    7f164a7c:	00001025 	move	v0,zero
    7f164a80:	03e00008 	jr	ra
    7f164a84:	00000000 	nop
