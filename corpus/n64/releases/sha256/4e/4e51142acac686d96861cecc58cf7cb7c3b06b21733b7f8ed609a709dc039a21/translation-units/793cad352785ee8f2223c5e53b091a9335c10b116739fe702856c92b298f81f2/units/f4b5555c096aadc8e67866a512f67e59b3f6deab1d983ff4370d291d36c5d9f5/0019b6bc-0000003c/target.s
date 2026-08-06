# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3a1b3cafa8b8bb6fb207d0851a5795a599a484db867914054199a54426ae842
# target_byte_sha256: 5356a0fd9f221229177a18777f17be136851b0104c2a36d32ae2e0e3653359c1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1685180 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19b6bc <.data>:
    7f19b6bc:	00047080 	sll	t6,a0,0x2
    7f19b6c0:	01c47023 	subu	t6,t6,a0
    7f19b6c4:	000e7080 	sll	t6,t6,0x2
    7f19b6c8:	01c47021 	addu	t6,t6,a0
    7f19b6cc:	27bdffe8 	addiu	sp,sp,-24
    7f19b6d0:	000e7040 	sll	t6,t6,0x1
    7f19b6d4:	3c048009 	lui	a0,0x8009
    7f19b6d8:	afbf0014 	sw	ra,20(sp)
    7f19b6dc:	008e2021 	addu	a0,a0,t6
    7f19b6e0:	0fc5b9f1 	jal	0x7f16e7c4
    7f19b6e4:	948484b8 	lhu	a0,-31560(a0)
    7f19b6e8:	8fbf0014 	lw	ra,20(sp)
    7f19b6ec:	27bd0018 	addiu	sp,sp,24
    7f19b6f0:	03e00008 	jr	ra
    7f19b6f4:	00000000 	nop
