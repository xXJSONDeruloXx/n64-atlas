# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b7ab7247d268b4bf0f7eaa5f007ba5ab549e5b96a8d9514fff0f636646646214
# target_byte_sha256: 6776c94fc59ca806088197a9f21c615831a54ab6ff08d608158eb6b0c8e45b92
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 7132 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f001bdc <.data>:
    7f001bdc:	3c0e8006 	lui	t6,0x8006
    7f001be0:	8dce1444 	lw	t6,5188(t6)
    7f001be4:	27bdffe8 	addiu	sp,sp,-24
    7f001be8:	afbf0014 	sw	ra,20(sp)
    7f001bec:	51c00004 	beqzl	t6,0x7f001c00
    7f001bf0:	8fbf0014 	lw	ra,20(sp)
    7f001bf4:	0fc0131b 	jal	0x7f004c6c
    7f001bf8:	00000000 	nop
    7f001bfc:	8fbf0014 	lw	ra,20(sp)
    7f001c00:	27bd0018 	addiu	sp,sp,24
    7f001c04:	03e00008 	jr	ra
    7f001c08:	00000000 	nop
