# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d0a4e48097bea5e0e7895bac6cad9d3ef07a3b17cac7457bd6c09d1f74c9fe5
# target_byte_sha256: bea75b08a27b0770fe0b9bd82b17f608933e05de16af967a273ef35985268862
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 186432 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019c840 <.data>:
    8019c840:	27bdffe8 	addiu	sp,sp,-24
    8019c844:	afbf0014 	sw	ra,20(sp)
    8019c848:	3c04801c 	lui	a0,0x801c
    8019c84c:	0c066d4f 	jal	0x8019b53c
    8019c850:	248491a4 	addiu	a0,a0,-28252
    8019c854:	0c06321b 	jal	0x8018c86c
    8019c858:	00000000 	nop
    8019c85c:	10000001 	b	0x8019c864
    8019c860:	00000000 	nop
    8019c864:	8fbf0014 	lw	ra,20(sp)
    8019c868:	27bd0018 	addiu	sp,sp,24
    8019c86c:	03e00008 	jr	ra
    8019c870:	00000000 	nop
