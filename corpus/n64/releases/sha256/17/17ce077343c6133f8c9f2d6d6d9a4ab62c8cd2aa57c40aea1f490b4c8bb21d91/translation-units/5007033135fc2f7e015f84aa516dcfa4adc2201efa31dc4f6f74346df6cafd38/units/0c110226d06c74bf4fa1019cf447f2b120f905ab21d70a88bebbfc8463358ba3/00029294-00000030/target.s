# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b2637256d5cee3a818956915c5b0b3eb57303686a278ce7904aba9e9cabb039
# target_byte_sha256: 820a6a5919bdafa0ca9b38a0c9616fafb7fcb031230be79a907676e5fb46ba34
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 168596 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80198294 <.data>:
    80198294:	afa60008 	sw	a2,8(sp)
    80198298:	3c01801c 	lui	at,0x801c
    8019829c:	e42cadf0 	swc1	$f12,-21008(at)
    801982a0:	3c01801c 	lui	at,0x801c
    801982a4:	e42eadf4 	swc1	$f14,-21004(at)
    801982a8:	c7a40008 	lwc1	$f4,8(sp)
    801982ac:	3c01801c 	lui	at,0x801c
    801982b0:	e424adf8 	swc1	$f4,-21000(at)
    801982b4:	10000001 	b	0x801982bc
    801982b8:	00000000 	nop
    801982bc:	03e00008 	jr	ra
    801982c0:	00000000 	nop
