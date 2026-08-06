# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3209d8ea5e1ff3dbf5babba1d828a5a823035c9c1a1a9f0e158bdfae292894a7
# target_byte_sha256: c1c9c7ffc634247b4478c3d66b14b2b097f1e8684806ef7913c5f42ac63a20d2
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 219384 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a48f8 <.data>:
    801a48f8:	8c8e0034 	lw	t6,52(a0)
    801a48fc:	00000000 	nop
    801a4900:	31cf0040 	andi	t7,t6,0x40
    801a4904:	11e00003 	beqz	t7,0x801a4914
    801a4908:	00000000 	nop
    801a490c:	3c01801c 	lui	at,0x801c
    801a4910:	ac24eb24 	sw	a0,-5340(at)
    801a4914:	03e00008 	jr	ra
    801a4918:	00000000 	nop
    801a491c:	03e00008 	jr	ra
    801a4920:	00000000 	nop
