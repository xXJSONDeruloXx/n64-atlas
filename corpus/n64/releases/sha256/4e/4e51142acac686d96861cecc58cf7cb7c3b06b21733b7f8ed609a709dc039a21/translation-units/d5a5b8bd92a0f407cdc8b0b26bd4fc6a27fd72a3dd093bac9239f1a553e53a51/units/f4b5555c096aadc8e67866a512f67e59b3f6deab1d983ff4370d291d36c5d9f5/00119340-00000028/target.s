# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d813659fd549b863b99a56a5dbc5b4f17bd6b3f902500c5b0e709f3bb0b98bca
# target_byte_sha256: 9bcced9e776325089f6a727f51d18d20d888d73b8f9e6b83dced4cb2fce8704b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1151808 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f119340 <.data>:
    7f119340:	2c81000b 	sltiu	at,a0,11
    7f119344:	10200006 	beqz	at,0x7f119360
    7f119348:	00047080 	sll	t6,a0,0x2
    7f11934c:	3c017f1b 	lui	at,0x7f1b
    7f119350:	002e0821 	addu	at,at,t6
    7f119354:	8c2e4e70 	lw	t6,20080(at)
    7f119358:	01c00008 	jr	t6
    7f11935c:	00000000 	nop
    7f119360:	03e00008 	jr	ra
    7f119364:	00000000 	nop
