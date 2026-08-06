# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a1a0e52244571327d20cc2d96ef733fda93c7f5801de34fb940c9ad49a57a0cc
# target_byte_sha256: 4e90c84c6998fdf90625f2c33e37b156017b04ffc2024977abacce44164ce96a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 5352 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70002538 <.data>:
    70002538:	3c028009 	lui	v0,0x8009
    7000253c:	2442fa74 	addiu	v0,v0,-1420
    70002540:	8c4e0000 	lw	t6,0(v0)
    70002544:	24010003 	li	at,3
    70002548:	25cf0001 	addiu	t7,t6,1
    7000254c:	01e1001a 	div	zero,t7,at
    70002550:	0000c010 	mfhi	t8
    70002554:	ac580000 	sw	t8,0(v0)
    70002558:	03e00008 	jr	ra
    7000255c:	00000000 	nop
