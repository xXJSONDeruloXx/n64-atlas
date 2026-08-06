# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec908139e42da7be77b97d3b9c8272ebd6246e994312790a3dcd5c49ee467dc1
# target_byte_sha256: f2d9b04cca9b2f233b875922dc015c90c1c2bdb7dd607efaca61402ca61767fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1682240 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19ab40 <.data>:
    7f19ab40:	3c0e8009 	lui	t6,0x8009
    7f19ab44:	91ce0af0 	lbu	t6,2800(t6)
    7f19ab48:	3c018009 	lui	at,0x8009
    7f19ab4c:	11c00006 	beqz	t6,0x7f19ab68
    7f19ab50:	00000000 	nop
    7f19ab54:	ac200af4 	sw	zero,2804(at)
    7f19ab58:	3c018009 	lui	at,0x8009
    7f19ab5c:	ac200af8 	sw	zero,2808(at)
    7f19ab60:	3c018009 	lui	at,0x8009
    7f19ab64:	ac200afc 	sw	zero,2812(at)
    7f19ab68:	03e00008 	jr	ra
    7f19ab6c:	00000000 	nop
