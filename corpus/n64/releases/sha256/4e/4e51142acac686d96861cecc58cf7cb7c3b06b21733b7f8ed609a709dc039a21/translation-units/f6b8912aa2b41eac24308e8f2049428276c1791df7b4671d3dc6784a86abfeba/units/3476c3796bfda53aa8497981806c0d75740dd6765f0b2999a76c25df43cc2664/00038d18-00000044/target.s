# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0eaa9bfca9498d0422953be6f8739a685b70a7e9651d313e0e8ea7ce9f63b89c
# target_byte_sha256: 5c87b08e7ff9e8fdefe7c7d5332a35adcfb101276cb99121d5301bc4b8d79b75
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232728 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039d68 <.data>:
    70039d68:	27bdffe0 	addiu	sp,sp,-32
    70039d6c:	afbf001c 	sw	ra,28(sp)
    70039d70:	afa40020 	sw	a0,32(sp)
    70039d74:	afa50024 	sw	a1,36(sp)
    70039d78:	8fa60024 	lw	a2,36(sp)
    70039d7c:	8fa40020 	lw	a0,32(sp)
    70039d80:	00002825 	move	a1,zero
    70039d84:	240700fc 	li	a3,252
    70039d88:	afa00010 	sw	zero,16(sp)
    70039d8c:	0c011194 	jal	0x70044650
    70039d90:	34c600b0 	ori	a2,a2,0xb0
    70039d94:	10000001 	b	0x70039d9c
    70039d98:	00000000 	nop
    70039d9c:	8fbf001c 	lw	ra,28(sp)
    70039da0:	27bd0020 	addiu	sp,sp,32
    70039da4:	03e00008 	jr	ra
    70039da8:	00000000 	nop
