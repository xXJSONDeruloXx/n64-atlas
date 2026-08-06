# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:284500d683599f517d747026d326279310c638436b6b43b8b5fe890d500b3350
# target_byte_sha256: 246f1b15774fdb7afddb355722e85e0ed7a6c5304611bddf8e50ee21cad55a1c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568164 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08ab64 <.data>:
    7f08ab64:	3c03800a 	lui	v1,0x800a
    7f08ab68:	3c02800a 	lui	v0,0x800a
    7f08ab6c:	2442ce38 	addiu	v0,v0,-12744
    7f08ab70:	2463cdc0 	addiu	v1,v1,-12864
    7f08ab74:	8c6e0000 	lw	t6,0(v1)
    7f08ab78:	55c00004 	bnezl	t6,0x7f08ab8c
    7f08ab7c:	24630004 	addiu	v1,v1,4
    7f08ab80:	03e00008 	jr	ra
    7f08ab84:	ac640000 	sw	a0,0(v1)
    7f08ab88:	24630004 	addiu	v1,v1,4
    7f08ab8c:	5462fffa 	bnel	v1,v0,0x7f08ab78
    7f08ab90:	8c6e0000 	lw	t6,0(v1)
    7f08ab94:	03e00008 	jr	ra
    7f08ab98:	00000000 	nop
