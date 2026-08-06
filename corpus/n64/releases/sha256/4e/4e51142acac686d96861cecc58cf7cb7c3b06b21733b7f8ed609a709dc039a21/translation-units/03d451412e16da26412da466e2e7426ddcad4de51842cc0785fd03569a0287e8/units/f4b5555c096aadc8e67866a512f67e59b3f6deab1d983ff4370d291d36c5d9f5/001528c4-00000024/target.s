# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4568fde91917671401e06840b1c19ad086c6d2d10b742b9e05fc922dc6e73fc9
# target_byte_sha256: 6af3a23a20a01c161c6edb1902cfcb8d51d6cf52130a999a9df4ea6c2ab648ca
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386692 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1528c4 <.data>:
    7f1528c4:	00047080 	sll	t6,a0,0x2
    7f1528c8:	01c47021 	addu	t6,t6,a0
    7f1528cc:	000e7140 	sll	t6,t6,0x5
    7f1528d0:	3c02800b 	lui	v0,0x800b
    7f1528d4:	004e1021 	addu	v0,v0,t6
    7f1528d8:	9442c800 	lhu	v0,-14336(v0)
    7f1528dc:	304f0800 	andi	t7,v0,0x800
    7f1528e0:	03e00008 	jr	ra
    7f1528e4:	000f102b 	sltu	v0,zero,t7
