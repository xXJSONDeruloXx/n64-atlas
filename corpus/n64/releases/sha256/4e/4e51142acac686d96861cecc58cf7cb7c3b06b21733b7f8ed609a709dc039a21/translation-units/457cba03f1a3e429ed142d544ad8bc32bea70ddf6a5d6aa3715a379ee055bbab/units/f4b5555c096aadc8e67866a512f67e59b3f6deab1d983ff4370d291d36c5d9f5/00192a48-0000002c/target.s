# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ca71e38c95c39ea86ec4d9eb2881c833e236fb8b30abe876e7149e5021f27574
# target_byte_sha256: 2dacdd00cae9c7dddb0460c690c2c827742d0375fa04ad908cada111fb1df224
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1649224 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192a48 <.data>:
    7f192a48:	3c017f1c 	lui	at,0x7f1c
    7f192a4c:	c4268f38 	lwc1	$f6,-28872(at)
    7f192a50:	c48400b8 	lwc1	$f4,184(a0)
    7f192a54:	00001025 	move	v0,zero
    7f192a58:	4604303e 	c.le.s	$f6,$f4
    7f192a5c:	00000000 	nop
    7f192a60:	45000002 	bc1f	0x7f192a6c
    7f192a64:	00000000 	nop
    7f192a68:	24020001 	li	v0,1
    7f192a6c:	03e00008 	jr	ra
    7f192a70:	00000000 	nop
