# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f8eb915121a72e126fdc8409a92fd9c00d8603a14db9202b5ac4ac3e62762d6
# target_byte_sha256: 5b8a49766e2e41e50b893cb38c81db6ebaaacf069cefe96035b118b0d9f9c4f0
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 304528 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004b5e0 <.data>:
    7004b5e0:	3c0ea404 	lui	t6,0xa404
    7004b5e4:	8dc40010 	lw	a0,16(t6)
    7004b5e8:	27bdfff8 	addiu	sp,sp,-8
    7004b5ec:	308f001c 	andi	t7,a0,0x1c
    7004b5f0:	11e00003 	beqz	t7,0x7004b600
    7004b5f4:	00000000 	nop
    7004b5f8:	10000002 	b	0x7004b604
    7004b5fc:	24020001 	li	v0,1
    7004b600:	00001025 	move	v0,zero
    7004b604:	03e00008 	jr	ra
    7004b608:	27bd0008 	addiu	sp,sp,8
