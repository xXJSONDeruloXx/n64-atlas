# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:85e0e078ff9a2f7fa4ec3a3f3a8f71256575b7e65c4faf2a5f8e05ec14b62ef9
# target_byte_sha256: 331abdc947e9b8323e5739dfb77f6941b84770f04faa88bed0c910a5c820832a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 206712 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700337c8 <.data>:
    700337c8:	30a500ff 	andi	a1,a1,0xff
    700337cc:	10800004 	beqz	a0,0x700337e0
    700337d0:	00000000 	nop
    700337d4:	00057400 	sll	t6,a1,0x10
    700337d8:	000e7c03 	sra	t7,t6,0x10
    700337dc:	a08f0040 	sb	t7,64(a0)
    700337e0:	03e00008 	jr	ra
    700337e4:	00000000 	nop
    700337e8:	03e00008 	jr	ra
    700337ec:	00000000 	nop
