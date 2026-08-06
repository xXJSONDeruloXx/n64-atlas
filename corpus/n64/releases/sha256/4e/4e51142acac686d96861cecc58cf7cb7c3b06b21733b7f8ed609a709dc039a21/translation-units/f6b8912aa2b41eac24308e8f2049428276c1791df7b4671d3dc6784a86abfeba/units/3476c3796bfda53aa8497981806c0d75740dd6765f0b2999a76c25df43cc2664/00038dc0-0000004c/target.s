# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bec83ca762f98c07f8c9484d8e373ab4da5cfa4118c3c93dbbf6f2e5f1df842
# target_byte_sha256: aa2fbad4a5b430b8bf1f4dbb8f27324fe0f0d77cffb966b8da0362cb0d36b8d8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232896 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039e10 <.data>:
    70039e10:	27bdffe0 	addiu	sp,sp,-32
    70039e14:	afbf001c 	sw	ra,28(sp)
    70039e18:	afa40020 	sw	a0,32(sp)
    70039e1c:	afa50024 	sw	a1,36(sp)
    70039e20:	afa60028 	sw	a2,40(sp)
    70039e24:	8fa60024 	lw	a2,36(sp)
    70039e28:	93ae002b 	lbu	t6,43(sp)
    70039e2c:	8fa40020 	lw	a0,32(sp)
    70039e30:	00002825 	move	a1,zero
    70039e34:	240700ff 	li	a3,255
    70039e38:	34c600b0 	ori	a2,a2,0xb0
    70039e3c:	0c011194 	jal	0x70044650
    70039e40:	afae0010 	sw	t6,16(sp)
    70039e44:	10000001 	b	0x70039e4c
    70039e48:	00000000 	nop
    70039e4c:	8fbf001c 	lw	ra,28(sp)
    70039e50:	27bd0020 	addiu	sp,sp,32
    70039e54:	03e00008 	jr	ra
    70039e58:	00000000 	nop
