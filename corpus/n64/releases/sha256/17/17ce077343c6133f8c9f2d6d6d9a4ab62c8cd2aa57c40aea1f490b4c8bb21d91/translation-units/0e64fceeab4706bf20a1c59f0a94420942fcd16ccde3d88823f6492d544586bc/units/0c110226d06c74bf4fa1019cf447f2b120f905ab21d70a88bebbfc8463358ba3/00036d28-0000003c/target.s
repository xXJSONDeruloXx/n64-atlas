# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1dda4eaa94894ba6e6b4f942ffdfb0d1f8b98ee4dec86f5234a71cbe3347c055
# target_byte_sha256: 1e8fc5e65270196222a5ff0cb7b927c0dd647d409487dc34ff0035b1500087c6
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 224552 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5d28 <.data>:
    801a5d28:	3c0e801b 	lui	t6,0x801b
    801a5d2c:	8dce8880 	lw	t6,-30592(t6)
    801a5d30:	3c01801c 	lui	at,0x801c
    801a5d34:	3c18801b 	lui	t8,0x801b
    801a5d38:	000e7880 	sll	t7,t6,0x2
    801a5d3c:	8f188880 	lw	t8,-30592(t8)
    801a5d40:	002f0821 	addu	at,at,t7
    801a5d44:	ac24d930 	sw	a0,-9936(at)
    801a5d48:	3c01801b 	lui	at,0x801b
    801a5d4c:	27190001 	addiu	t9,t8,1
    801a5d50:	ac398880 	sw	t9,-30592(at)
    801a5d54:	03e00008 	jr	ra
    801a5d58:	00000000 	nop
    801a5d5c:	03e00008 	jr	ra
    801a5d60:	00000000 	nop
