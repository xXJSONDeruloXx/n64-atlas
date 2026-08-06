# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:acea821f0081b3e3afbc18c21c3d7cb6db5dc58fc461b1e3bbbfa4d7b04edc83
# target_byte_sha256: 82dd7daaa5b680bd1b2e4f9784d7a24a69d8c98b0b18e960c9ae5061eb91472b
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 50992 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017b730 <.data>:
    8017b730:	3c0e801b 	lui	t6,0x801b
    8017b734:	8dce8288 	lw	t6,-32120(t6)
    8017b738:	00000000 	nop
    8017b73c:	11c00003 	beqz	t6,0x8017b74c
    8017b740:	00000000 	nop
    8017b744:	03e00008 	jr	ra
    8017b748:	00000000 	nop
    8017b74c:	3c01801b 	lui	at,0x801b
    8017b750:	ac248288 	sw	a0,-32120(at)
    8017b754:	03e00008 	jr	ra
    8017b758:	00000000 	nop
    8017b75c:	03e00008 	jr	ra
    8017b760:	00000000 	nop
