# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c521baf47795981afc6554ba970c27cf73602905797173ee3eddc60553ac2eff
# target_byte_sha256: 9bb858ac03c18af458a3479d9f874f32944410e94220463b9d4e3ae5c7f28597
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470016 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f166e40 <.data>:
    7f166e40:	00047080 	sll	t6,a0,0x2
    7f166e44:	3c028008 	lui	v0,0x8008
    7f166e48:	004e1021 	addu	v0,v0,t6
    7f166e4c:	03e00008 	jr	ra
    7f166e50:	8c422060 	lw	v0,8288(v0)
