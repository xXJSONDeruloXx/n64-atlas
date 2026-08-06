# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c52b192796223ce0e89f1cd7dcb7093a62462ea39fcfdce526720962a204991c
# target_byte_sha256: 64e35306394673238e59a36ab9eac4e3a275d528dae1bd493dcc77eaea81527f
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 164072 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801970e8 <.data>:
    801970e8:	27bdfff8 	addiu	sp,sp,-8
    801970ec:	afa40008 	sw	a0,8(sp)
    801970f0:	afa5000c 	sw	a1,12(sp)
    801970f4:	10000001 	b	0x801970fc
    801970f8:	00000000 	nop
    801970fc:	03e00008 	jr	ra
    80197100:	27bd0008 	addiu	sp,sp,8
