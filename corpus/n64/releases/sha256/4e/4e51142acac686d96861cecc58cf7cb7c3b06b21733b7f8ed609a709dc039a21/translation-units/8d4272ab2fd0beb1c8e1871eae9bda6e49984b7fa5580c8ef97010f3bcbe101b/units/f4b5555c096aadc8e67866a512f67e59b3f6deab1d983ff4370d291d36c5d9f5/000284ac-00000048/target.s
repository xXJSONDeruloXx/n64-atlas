# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed12d7d2d6eb9c83787689ae5a91fe73b29d70d46d76594c2309878759e1525f
# target_byte_sha256: 0e29c44ceaf307bcdf88c3fa9a9fc7a1d38e108997c2f5cd574549e1490b038f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 165036 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0284ac <.data>:
    7f0284ac:	3c038006 	lui	v1,0x8006
    7f0284b0:	24632970 	addiu	v1,v1,10608
    7f0284b4:	8c6e0000 	lw	t6,0(v1)
    7f0284b8:	27bdffe8 	addiu	sp,sp,-24
    7f0284bc:	afbf0014 	sw	ra,20(sp)
    7f0284c0:	01c47823 	subu	t7,t6,a0
    7f0284c4:	1de00007 	bgtz	t7,0x7f0284e4
    7f0284c8:	ac6f0000 	sw	t7,0(v1)
    7f0284cc:	0c008df7 	jal	0x700237dc
    7f0284d0:	00000000 	nop
    7f0284d4:	3c038006 	lui	v1,0x8006
    7f0284d8:	24632970 	addiu	v1,v1,10608
    7f0284dc:	2459ffff 	addiu	t9,v0,-1
    7f0284e0:	ac790000 	sw	t9,0(v1)
    7f0284e4:	8fbf0014 	lw	ra,20(sp)
    7f0284e8:	27bd0018 	addiu	sp,sp,24
    7f0284ec:	03e00008 	jr	ra
    7f0284f0:	00000000 	nop
