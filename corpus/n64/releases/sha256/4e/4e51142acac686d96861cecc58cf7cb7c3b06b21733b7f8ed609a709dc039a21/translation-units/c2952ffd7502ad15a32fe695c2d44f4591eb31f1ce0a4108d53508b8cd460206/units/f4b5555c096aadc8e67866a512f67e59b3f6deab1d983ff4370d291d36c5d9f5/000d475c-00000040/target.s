# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa56001b0ab7f5c33b8893f7c556086b4b8d0baa82b048628ca101b8f46508a2
# target_byte_sha256: 27ed8d6096200da23822385e5097499aa84331f7e220d47f6eed4cce2a571de9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 870236 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d475c <.data>:
    7f0d475c:	27bdffe8 	addiu	sp,sp,-24
    7f0d4760:	afbf0014 	sw	ra,20(sp)
    7f0d4764:	0fc351a4 	jal	0x7f0d4690
    7f0d4768:	afa40018 	sw	a0,24(sp)
    7f0d476c:	3c017f1b 	lui	at,0x7f1b
    7f0d4770:	c42cdbd0 	lwc1	$f12,-9264(at)
    7f0d4774:	0c00577c 	jal	0x70015df0
    7f0d4778:	8fa50018 	lw	a1,24(sp)
    7f0d477c:	3c017f1b 	lui	at,0x7f1b
    7f0d4780:	c42cdbd4 	lwc1	$f12,-9260(at)
    7f0d4784:	0c005793 	jal	0x70015e4c
    7f0d4788:	8fa50018 	lw	a1,24(sp)
    7f0d478c:	8fbf0014 	lw	ra,20(sp)
    7f0d4790:	27bd0018 	addiu	sp,sp,24
    7f0d4794:	03e00008 	jr	ra
    7f0d4798:	00000000 	nop
