# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aba5a480bd54b3cf4df5d7a8750dfb5371d98f7d02eeaf6a793d2825dfefbabe
# target_byte_sha256: 555bf359b0a96ba7937082cd2ac78c025b431456e58060d3ffdd1f234cd16b41
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1544348 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17909c <.data>:
    7f17909c:	3c0e8007 	lui	t6,0x8007
    7f1790a0:	8dce1448 	lw	t6,5192(t6)
    7f1790a4:	3c18800b 	lui	t8,0x800b
    7f1790a8:	2718c7b8 	addiu	t8,t8,-14408
    7f1790ac:	000e7880 	sll	t7,t6,0x2
    7f1790b0:	01ee7821 	addu	t7,t7,t6
    7f1790b4:	000f7940 	sll	t7,t7,0x5
    7f1790b8:	afa40000 	sw	a0,0(sp)
    7f1790bc:	03e00008 	jr	ra
    7f1790c0:	01f81021 	addu	v0,t7,t8
