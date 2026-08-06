# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af5cb392fb1450bf6dc465ee6fa81d0f75dae27f1815234638f81586c53a5519
# target_byte_sha256: 0f6b1124a243fc769134e808c15fc699347d6adc7ea098a58fb40d431b6eabf8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232972 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039e5c <.data>:
    70039e5c:	27bdffe0 	addiu	sp,sp,-32
    70039e60:	afbf001c 	sw	ra,28(sp)
    70039e64:	afa40020 	sw	a0,32(sp)
    70039e68:	afa50024 	sw	a1,36(sp)
    70039e6c:	afa60028 	sw	a2,40(sp)
    70039e70:	afa7002c 	sw	a3,44(sp)
    70039e74:	8fa60024 	lw	a2,36(sp)
    70039e78:	93ae002f 	lbu	t6,47(sp)
    70039e7c:	8fa40020 	lw	a0,32(sp)
    70039e80:	00002825 	move	a1,zero
    70039e84:	240700fd 	li	a3,253
    70039e88:	34c600b0 	ori	a2,a2,0xb0
    70039e8c:	0c011194 	jal	0x70044650
    70039e90:	afae0010 	sw	t6,16(sp)
    70039e94:	8fa60024 	lw	a2,36(sp)
    70039e98:	93af002b 	lbu	t7,43(sp)
    70039e9c:	8fa40020 	lw	a0,32(sp)
    70039ea0:	00002825 	move	a1,zero
    70039ea4:	240700ff 	li	a3,255
    70039ea8:	34c600b0 	ori	a2,a2,0xb0
    70039eac:	0c011194 	jal	0x70044650
    70039eb0:	afaf0010 	sw	t7,16(sp)
    70039eb4:	10000001 	b	0x70039ebc
    70039eb8:	00000000 	nop
    70039ebc:	8fbf001c 	lw	ra,28(sp)
    70039ec0:	27bd0020 	addiu	sp,sp,32
    70039ec4:	03e00008 	jr	ra
    70039ec8:	00000000 	nop
