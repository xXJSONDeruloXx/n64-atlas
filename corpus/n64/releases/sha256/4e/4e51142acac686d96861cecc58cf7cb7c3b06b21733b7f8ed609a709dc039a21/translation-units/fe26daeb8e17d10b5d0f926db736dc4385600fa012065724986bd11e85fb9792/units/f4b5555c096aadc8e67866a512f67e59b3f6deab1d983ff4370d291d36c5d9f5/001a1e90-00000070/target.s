# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ba4944fc39b0b45ea79ecdf28668406c307433bdffceffa304f8279c3741505
# target_byte_sha256: 88df303afdbeae234b80cfa85bd8f332bcc0fa39527a1be40466fab2a6ce2050
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711760 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1e90 <.data>:
    7f1a1e90:	27bdffb8 	addiu	sp,sp,-72
    7f1a1e94:	3c0f8009 	lui	t7,0x8009
    7f1a1e98:	25ef8b3c 	addiu	t7,t7,-29892
    7f1a1e9c:	afbf0014 	sw	ra,20(sp)
    7f1a1ea0:	25e80024 	addiu	t0,t7,36
    7f1a1ea4:	27ae0020 	addiu	t6,sp,32
    7f1a1ea8:	8de10000 	lw	at,0(t7)
    7f1a1eac:	25ef000c 	addiu	t7,t7,12
    7f1a1eb0:	25ce000c 	addiu	t6,t6,12
    7f1a1eb4:	adc1fff4 	sw	at,-12(t6)
    7f1a1eb8:	8de1fff8 	lw	at,-8(t7)
    7f1a1ebc:	adc1fff8 	sw	at,-8(t6)
    7f1a1ec0:	8de1fffc 	lw	at,-4(t7)
    7f1a1ec4:	15e8fff8 	bne	t7,t0,0x7f1a1ea8
    7f1a1ec8:	adc1fffc 	sw	at,-4(t6)
    7f1a1ecc:	8de10000 	lw	at,0(t7)
    7f1a1ed0:	3c048009 	lui	a0,0x8009
    7f1a1ed4:	adc10000 	sw	at,0(t6)
    7f1a1ed8:	0fc6875a 	jal	0x7f1a1d68
    7f1a1edc:	90848ad8 	lbu	a0,-29992(a0)
    7f1a1ee0:	00024880 	sll	t1,v0,0x2
    7f1a1ee4:	03a92021 	addu	a0,sp,t1
    7f1a1ee8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a1eec:	8c840020 	lw	a0,32(a0)
    7f1a1ef0:	8fbf0014 	lw	ra,20(sp)
    7f1a1ef4:	27bd0048 	addiu	sp,sp,72
    7f1a1ef8:	03e00008 	jr	ra
    7f1a1efc:	00000000 	nop
