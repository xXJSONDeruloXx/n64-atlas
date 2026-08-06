# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a0814a80702fd858a02edfa3ea3f5e78a09785c75ce459889164490fd46ffea
# target_byte_sha256: bfc47b81cd7179b3c2c80f5df4ceffa6bb3222061a5283470bae74d68fae3973
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 315364 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292fe4 <.data>:
    80292fe4:	27bdffe8 	addiu	sp,sp,-24
    80292fe8:	afbf0014 	sw	ra,20(sp)
    80292fec:	afa40018 	sw	a0,24(sp)
    80292ff0:	24040400 	li	a0,1024
    80292ff4:	24050030 	li	a1,48
    80292ff8:	0c0a68ed 	jal	0x8029a3b4
    80292ffc:	24068000 	li	a2,-32768
    80293000:	10000001 	b	0x80293008
    80293004:	00000000 	nop
    80293008:	8fbf0014 	lw	ra,20(sp)
    8029300c:	27bd0018 	addiu	sp,sp,24
    80293010:	03e00008 	jr	ra
    80293014:	00000000 	nop
