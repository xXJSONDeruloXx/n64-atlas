# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae4e9bf16597f27312fd0502753da42d55c199c5c3401c29dc707762b9b5c7c8
# target_byte_sha256: 1bd01f8313f326adaf7c67a77594cb518761ccac2846c04b7f3c22e581846cbf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 907776 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80323a00 <.data>:
    80323a00:	27bdffe0 	addiu	sp,sp,-32
    80323a04:	afbf0014 	sw	ra,20(sp)
    80323a08:	0c0c9d34 	jal	0x803274d0
    80323a0c:	afa40020 	sw	a0,32(sp)
    80323a10:	3c0f8033 	lui	t7,0x8033
    80323a14:	8def5a24 	lw	t7,23076(t7)
    80323a18:	8fae0020 	lw	t6,32(sp)
    80323a1c:	afa2001c 	sw	v0,28(sp)
    80323a20:	3c188033 	lui	t8,0x8033
    80323a24:	adee0004 	sw	t6,4(t7)
    80323a28:	8f185a24 	lw	t8,23076(t8)
    80323a2c:	97190000 	lhu	t9,0(t8)
    80323a30:	37280010 	ori	t0,t9,0x10
    80323a34:	a7080000 	sh	t0,0(t8)
    80323a38:	0c0c9d3c 	jal	0x803274f0
    80323a3c:	8fa4001c 	lw	a0,28(sp)
    80323a40:	8fbf0014 	lw	ra,20(sp)
    80323a44:	27bd0020 	addiu	sp,sp,32
    80323a48:	03e00008 	jr	ra
    80323a4c:	00000000 	nop
