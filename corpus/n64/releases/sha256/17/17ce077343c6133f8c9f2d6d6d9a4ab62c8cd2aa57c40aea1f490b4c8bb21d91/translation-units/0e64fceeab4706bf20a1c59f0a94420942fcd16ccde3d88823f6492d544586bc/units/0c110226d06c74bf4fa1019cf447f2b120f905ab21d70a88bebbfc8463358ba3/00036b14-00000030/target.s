# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43243472b784acc09830dd8c0ef87a32b1a062d9b8ee15915492b3d69b379c2e
# target_byte_sha256: 0ca8f27d2fcce8eaf3fb28d0fa453cc15e65fd3afbb5e07fd605f795f293db73
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 224020 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5b14 <.data>:
    801a5b14:	a4800000 	sh	zero,0(a0)
    801a5b18:	a4800002 	sh	zero,2(a0)
    801a5b1c:	3c01801c 	lui	at,0x801c
    801a5b20:	ac25e910 	sw	a1,-5872(at)
    801a5b24:	3c01801c 	lui	at,0x801c
    801a5b28:	ac24e918 	sw	a0,-5864(at)
    801a5b2c:	3c01801c 	lui	at,0x801c
    801a5b30:	ac20e914 	sw	zero,-5868(at)
    801a5b34:	03e00008 	jr	ra
    801a5b38:	00000000 	nop
    801a5b3c:	03e00008 	jr	ra
    801a5b40:	00000000 	nop
