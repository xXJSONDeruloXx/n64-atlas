# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad3af6e58ca5e61cc505b2806ecbb78a70012ba7c9eea5db6ccf5e864d28a2c2
# target_byte_sha256: 7cbf3ed5f7eae663865a47337481e4a4fe355712ec10213a08a8bbc4e6ebab8b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1535264 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f176d20 <.data>:
    7f176d20:	3c0e8008 	lui	t6,0x8008
    7f176d24:	85ce4500 	lh	t6,17664(t6)
    7f176d28:	3c0f8008 	lui	t7,0x8008
    7f176d2c:	25e34500 	addiu	v1,t7,17664
    7f176d30:	51c0000b 	beqzl	t6,0x7f176d60
    7f176d34:	2402ffff 	li	v0,-1
    7f176d38:	84620000 	lh	v0,0(v1)
    7f176d3c:	54820004 	bnel	a0,v0,0x7f176d50
    7f176d40:	84620008 	lh	v0,8(v1)
    7f176d44:	03e00008 	jr	ra
    7f176d48:	84620006 	lh	v0,6(v1)
    7f176d4c:	84620008 	lh	v0,8(v1)
    7f176d50:	24630008 	addiu	v1,v1,8
    7f176d54:	1440fff9 	bnez	v0,0x7f176d3c
    7f176d58:	00000000 	nop
    7f176d5c:	2402ffff 	li	v0,-1
    7f176d60:	03e00008 	jr	ra
    7f176d64:	00000000 	nop
