# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0ca4695e635c3f5f56e380adc8ffaa885cc57351b239c3306eca75a7f14c04aa
# target_byte_sha256: 351069dc770c14e7c68111c8ba73414a2e4ad6261071e38f68102e1f004c69bb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 462380 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f070e2c <.data>:
    7f070e2c:	30ae00ff 	andi	t6,a1,0xff
    7f070e30:	19c00007 	blez	t6,0x7f070e50
    7f070e34:	afa50004 	sw	a1,4(sp)
    7f070e38:	29c1000b 	slti	at,t6,11
    7f070e3c:	10200004 	beqz	at,0x7f070e50
    7f070e40:	000e7880 	sll	t7,t6,0x2
    7f070e44:	3c018007 	lui	at,0x8007
    7f070e48:	002f0821 	addu	at,at,t7
    7f070e4c:	ac249a44 	sw	a0,-26044(at)
    7f070e50:	03e00008 	jr	ra
    7f070e54:	00000000 	nop
