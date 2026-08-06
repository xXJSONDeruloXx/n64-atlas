# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2cd54a9511dd83fc93a95e9aacbddc92facaba22473b9256f8e09183db84491
# target_byte_sha256: c0ee9b427a1a70547fc00fb04fa3dd5a072b7ea7b4cd8013722d0a46d43a2180
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535192 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176cd8 <.data>:
    7f176cd8:	3c0e8008 	lui	t6,0x8008
    7f176cdc:	85ce4500 	lh	t6,17664(t6)
    7f176ce0:	3c0f8008 	lui	t7,0x8008
    7f176ce4:	25e34500 	addiu	v1,t7,17664
    7f176ce8:	51c0000b 	beqzl	t6,0x7f176d18
    7f176cec:	2402ffff 	li	v0,-1
    7f176cf0:	84620000 	lh	v0,0(v1)
    7f176cf4:	54820004 	bnel	a0,v0,0x7f176d08
    7f176cf8:	84620008 	lh	v0,8(v1)
    7f176cfc:	03e00008 	jr	ra
    7f176d00:	84620004 	lh	v0,4(v1)
    7f176d04:	84620008 	lh	v0,8(v1)
    7f176d08:	24630008 	addiu	v1,v1,8
    7f176d0c:	1440fff9 	bnez	v0,0x7f176cf4
    7f176d10:	00000000 	nop
    7f176d14:	2402ffff 	li	v0,-1
    7f176d18:	03e00008 	jr	ra
    7f176d1c:	00000000 	nop
