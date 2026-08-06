# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d6ba94fd58bb830f39a5202c783f7352dcab631dec82accaadbb6b325dec1e3
# target_byte_sha256: a7ea065ae772fc9465d6ea1ecf4811017e1d0476991910cc7cfad84826e899b6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1166236 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11cb9c <.data>:
    7f11cb9c:	248effff 	addiu	t6,a0,-1
    7f11cba0:	2dc1000d 	sltiu	at,t6,13
    7f11cba4:	10200006 	beqz	at,0x7f11cbc0
    7f11cba8:	000e7080 	sll	t6,t6,0x2
    7f11cbac:	3c017f1b 	lui	at,0x7f1b
    7f11cbb0:	002e0821 	addu	at,at,t6
    7f11cbb4:	8c2e4f38 	lw	t6,20280(at)
    7f11cbb8:	01c00008 	jr	t6
    7f11cbbc:	00000000 	nop
    7f11cbc0:	03e00008 	jr	ra
    7f11cbc4:	00000000 	nop
