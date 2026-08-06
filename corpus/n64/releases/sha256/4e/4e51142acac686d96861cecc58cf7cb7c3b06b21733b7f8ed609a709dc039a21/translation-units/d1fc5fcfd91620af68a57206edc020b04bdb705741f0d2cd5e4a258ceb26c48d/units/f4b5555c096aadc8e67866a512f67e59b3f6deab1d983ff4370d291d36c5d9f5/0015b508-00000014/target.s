# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec304356b6e043c797369f4c15805dc5e153f836dde1f51b9785ae2fa9c4336c
# target_byte_sha256: 6d9db32eb8aab5c49ff8d1672ad2d15ce6230fea5eec4f8cfb1fd84b34bf70b8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1422600 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15b508 <.data>:
    7f15b508:	3c0e800a 	lui	t6,0x800a
    7f15b50c:	8dce4cd0 	lw	t6,19664(t6)
    7f15b510:	01c47821 	addu	t7,t6,a0
    7f15b514:	03e00008 	jr	ra
    7f15b518:	91e20000 	lbu	v0,0(t7)
