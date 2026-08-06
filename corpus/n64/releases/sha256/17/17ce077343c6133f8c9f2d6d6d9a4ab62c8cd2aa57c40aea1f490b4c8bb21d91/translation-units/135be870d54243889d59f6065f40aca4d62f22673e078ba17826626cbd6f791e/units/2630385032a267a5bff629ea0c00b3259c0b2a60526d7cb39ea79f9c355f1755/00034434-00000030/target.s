# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb57d454771b5a52798bfa8dec3f187037c9b9b1d3738764ac99e6ed4018139e
# target_byte_sha256: 3192cb478f621d401b5e573878f164864b26a61b6df3e66ef0315409c7c4e404
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 214068 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a3434 <.data>:
    801a3434:	3c0100ff 	lui	at,0xff
    801a3438:	3421ffff 	ori	at,at,0xffff
    801a343c:	3c0f801c 	lui	t7,0x801c
    801a3440:	8defb0b8 	lw	t7,-20296(t7)
    801a3444:	00817024 	and	t6,a0,at
    801a3448:	3c01801c 	lui	at,0x801c
    801a344c:	01cfc021 	addu	t8,t6,t7
    801a3450:	ac38d904 	sw	t8,-9980(at)
    801a3454:	03e00008 	jr	ra
    801a3458:	00000000 	nop
    801a345c:	03e00008 	jr	ra
    801a3460:	00000000 	nop
