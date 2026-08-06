# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c85daebe92687e0f70f118880ded10d81b3472ca8e9adf74bf3a25c1e42abadd
# target_byte_sha256: 990caa144235a11d09bef5a45b38b4c03de9dd927af540c289d680db35769c72
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 986272 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f0ca0 <.data>:
    7f0f0ca0:	10a00004 	beqz	a1,0x7f0f0cb4
    7f0f0ca4:	3c0e8007 	lui	t6,0x8007
    7f0f0ca8:	3c01800a 	lui	at,0x800a
    7f0f0cac:	03e00008 	jr	ra
    7f0f0cb0:	a02419db 	sb	a0,6619(at)
    7f0f0cb4:	8dce1448 	lw	t6,5192(t6)
    7f0f0cb8:	3c01800a 	lui	at,0x800a
    7f0f0cbc:	000e78c0 	sll	t7,t6,0x3
    7f0f0cc0:	01ee7823 	subu	t7,t7,t6
    7f0f0cc4:	000f7880 	sll	t7,t7,0x2
    7f0f0cc8:	01ee7821 	addu	t7,t7,t6
    7f0f0ccc:	000f78c0 	sll	t7,t7,0x3
    7f0f0cd0:	01ee7823 	subu	t7,t7,t6
    7f0f0cd4:	000f7900 	sll	t7,t7,0x4
    7f0f0cd8:	002f0821 	addu	at,at,t7
    7f0f0cdc:	a024edf8 	sb	a0,-4616(at)
    7f0f0ce0:	03e00008 	jr	ra
    7f0f0ce4:	00000000 	nop
