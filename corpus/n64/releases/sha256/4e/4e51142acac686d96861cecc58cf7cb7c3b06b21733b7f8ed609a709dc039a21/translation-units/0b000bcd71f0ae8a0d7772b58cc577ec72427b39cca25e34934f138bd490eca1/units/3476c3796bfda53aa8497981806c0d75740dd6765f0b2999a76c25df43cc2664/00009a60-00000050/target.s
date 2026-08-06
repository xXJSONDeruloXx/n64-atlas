# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbb20e2345fee311ffe801a53b9bd57bb38c9b650f3a536bcd639c7164466c78
# target_byte_sha256: cc429e940f6b31cd7d7c26baa5e5061d886b2bad1463be77c312b01b2f168a34
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 39520 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000aab0 <.data>:
    7000aab0:	3c058006 	lui	a1,0x8006
    7000aab4:	24a5d594 	addiu	a1,a1,-10860
    7000aab8:	8cae0000 	lw	t6,0(a1)
    7000aabc:	00041840 	sll	v1,a0,0x1
    7000aac0:	3c027005 	lui	v0,0x7005
    7000aac4:	a1c40000 	sb	a0,0(t6)
    7000aac8:	00431021 	addu	v0,v0,v1
    7000aacc:	844226d0 	lh	v0,9936(v0)
    7000aad0:	8caf0000 	lw	t7,0(a1)
    7000aad4:	a5e20018 	sh	v0,24(t7)
    7000aad8:	8cb80000 	lw	t8,0(a1)
    7000aadc:	a7020004 	sh	v0,4(t8)
    7000aae0:	3c027005 	lui	v0,0x7005
    7000aae4:	00431021 	addu	v0,v0,v1
    7000aae8:	844226d8 	lh	v0,9944(v0)
    7000aaec:	8cb90000 	lw	t9,0(a1)
    7000aaf0:	a722001a 	sh	v0,26(t9)
    7000aaf4:	8ca80000 	lw	t0,0(a1)
    7000aaf8:	03e00008 	jr	ra
    7000aafc:	a5020006 	sh	v0,6(t0)
