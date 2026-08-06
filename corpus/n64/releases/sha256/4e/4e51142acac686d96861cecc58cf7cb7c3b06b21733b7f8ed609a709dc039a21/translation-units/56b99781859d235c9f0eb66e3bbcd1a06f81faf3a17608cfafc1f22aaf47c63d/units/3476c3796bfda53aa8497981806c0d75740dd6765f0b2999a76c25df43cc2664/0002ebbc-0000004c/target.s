# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d318a58fa94d1fe640f899923f207cc9d3d2575202a847a94e3b9c7d0c124cd9
# target_byte_sha256: 9e0853a8a163f73a8c98b56ed6e5f228c3e133797ce5d20e36f45faa5139cd61
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 191420 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7002fc0c <.data>:
    7002fc0c:	27bdffe8 	addiu	sp,sp,-24
    7002fc10:	afbf0014 	sw	ra,20(sp)
    7002fc14:	afa40018 	sw	a0,24(sp)
    7002fc18:	3c0e8006 	lui	t6,0x8006
    7002fc1c:	8dcef110 	lw	t6,-3824(t6)
    7002fc20:	11c00007 	beqz	t6,0x7002fc40
    7002fc24:	00000000 	nop
    7002fc28:	0c00e7f0 	jal	0x70039fc0
    7002fc2c:	00000000 	nop
    7002fc30:	3c018006 	lui	at,0x8006
    7002fc34:	ac20f110 	sw	zero,-3824(at)
    7002fc38:	3c018006 	lui	at,0x8006
    7002fc3c:	ac20f114 	sw	zero,-3820(at)
    7002fc40:	10000001 	b	0x7002fc48
    7002fc44:	00000000 	nop
    7002fc48:	8fbf0014 	lw	ra,20(sp)
    7002fc4c:	27bd0018 	addiu	sp,sp,24
    7002fc50:	03e00008 	jr	ra
    7002fc54:	00000000 	nop
