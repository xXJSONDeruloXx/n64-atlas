# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9697353377d274227df848a0de6f7c58bcc76a085ec1b94413442114de9f6fab
# target_byte_sha256: c4c5b30066ea4a55480ceab6c592094a6ad9ab1eeb788d4aa27de86aa0c8c907
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 233084 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039ecc <.data>:
    70039ecc:	27bdffe0 	addiu	sp,sp,-32
    70039ed0:	afbf001c 	sw	ra,28(sp)
    70039ed4:	afa40020 	sw	a0,32(sp)
    70039ed8:	afa50024 	sw	a1,36(sp)
    70039edc:	afa60028 	sw	a2,40(sp)
    70039ee0:	8fa60024 	lw	a2,36(sp)
    70039ee4:	93ae002b 	lbu	t6,43(sp)
    70039ee8:	8fa40020 	lw	a0,32(sp)
    70039eec:	00002825 	move	a1,zero
    70039ef0:	24070041 	li	a3,65
    70039ef4:	34c600b0 	ori	a2,a2,0xb0
    70039ef8:	0c011194 	jal	0x70044650
    70039efc:	afae0010 	sw	t6,16(sp)
    70039f00:	10000001 	b	0x70039f08
    70039f04:	00000000 	nop
    70039f08:	8fbf001c 	lw	ra,28(sp)
    70039f0c:	27bd0020 	addiu	sp,sp,32
    70039f10:	03e00008 	jr	ra
    70039f14:	00000000 	nop
