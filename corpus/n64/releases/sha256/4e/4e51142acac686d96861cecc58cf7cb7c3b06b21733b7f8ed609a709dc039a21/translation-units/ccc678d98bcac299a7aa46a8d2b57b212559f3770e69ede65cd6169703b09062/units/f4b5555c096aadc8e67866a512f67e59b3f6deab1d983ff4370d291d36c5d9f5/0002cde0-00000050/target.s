# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:32a76d8206dbdc28004b16f137117ca9974ae551389826df98464d9d25dacc46
# target_byte_sha256: 7cbcd9396f051896cf24f1a3277c594e8dedc0f6709efb0e7ab63b261cde118b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 183776 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02cde0 <.data>:
    7f02cde0:	248effa4 	addiu	t6,a0,-92
    7f02cde4:	2dc10038 	sltiu	at,t6,56
    7f02cde8:	1020000e 	beqz	at,0x7f02ce24
    7f02cdec:	000e7080 	sll	t6,t6,0x2
    7f02cdf0:	3c017f1b 	lui	at,0x7f1b
    7f02cdf4:	002e0821 	addu	at,at,t6
    7f02cdf8:	8c2e8990 	lw	t6,-30320(at)
    7f02cdfc:	01c00008 	jr	t6
    7f02ce00:	00000000 	nop
    7f02ce04:	03e00008 	jr	ra
    7f02ce08:	24020001 	li	v0,1
    7f02ce0c:	03e00008 	jr	ra
    7f02ce10:	24020002 	li	v0,2
    7f02ce14:	03e00008 	jr	ra
    7f02ce18:	24020003 	li	v0,3
    7f02ce1c:	03e00008 	jr	ra
    7f02ce20:	24020004 	li	v0,4
    7f02ce24:	00001025 	move	v0,zero
    7f02ce28:	03e00008 	jr	ra
    7f02ce2c:	00000000 	nop
