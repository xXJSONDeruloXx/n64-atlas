# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:53f6cf90c856c62e1f40afc32853acfe6d48344a1deb5d79386e28cdfef8a4c1
# target_byte_sha256: 02df2d173b407432eeaab4a50e6b3150623175e520b27d81d8af2b07c30d6db0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1680092 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19a2dc <.data>:
    7f19a2dc:	248effe6 	addiu	t6,a0,-26
    7f19a2e0:	2dc10009 	sltiu	at,t6,9
    7f19a2e4:	1020000a 	beqz	at,0x7f19a310
    7f19a2e8:	000e7080 	sll	t6,t6,0x2
    7f19a2ec:	3c017f1c 	lui	at,0x7f1c
    7f19a2f0:	002e0821 	addu	at,at,t6
    7f19a2f4:	8c2e90f8 	lw	t6,-28424(at)
    7f19a2f8:	01c00008 	jr	t6
    7f19a2fc:	00000000 	nop
    7f19a300:	03e00008 	jr	ra
    7f19a304:	24020078 	li	v0,120
    7f19a308:	03e00008 	jr	ra
    7f19a30c:	2402005a 	li	v0,90
    7f19a310:	2402003c 	li	v0,60
    7f19a314:	03e00008 	jr	ra
    7f19a318:	00000000 	nop
