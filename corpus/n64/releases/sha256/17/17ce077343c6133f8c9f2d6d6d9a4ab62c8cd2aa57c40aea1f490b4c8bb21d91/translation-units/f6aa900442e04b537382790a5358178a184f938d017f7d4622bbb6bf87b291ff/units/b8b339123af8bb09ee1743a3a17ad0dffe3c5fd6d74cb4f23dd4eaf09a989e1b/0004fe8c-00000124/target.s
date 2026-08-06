# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e7bca4170219dc5d04c5d51ad5a0743702d4f1974ad55bc708e14d2a0f11bce
# target_byte_sha256: 4f34330ec865cb39de01947938f1ca939f9fb5ef87f82b7abb79778356a0a49d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 327308 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80295e8c <.data>:
    80295e8c:	27bdffe8 	addiu	sp,sp,-24
    80295e90:	afbf0014 	sw	ra,20(sp)
    80295e94:	afa40018 	sw	a0,24(sp)
    80295e98:	3c048029 	lui	a0,0x8029
    80295e9c:	24845a58 	addiu	a0,a0,23128
    80295ea0:	8fa50018 	lw	a1,24(sp)
    80295ea4:	00003025 	move	a2,zero
    80295ea8:	0c0a68be 	jal	0x8029a2f8
    80295eac:	00003825 	move	a3,zero
    80295eb0:	3c048029 	lui	a0,0x8029
    80295eb4:	24845bf0 	addiu	a0,a0,23536
    80295eb8:	8fa50018 	lw	a1,24(sp)
    80295ebc:	00003025 	move	a2,zero
    80295ec0:	0c0a68be 	jal	0x8029a2f8
    80295ec4:	2407ffff 	li	a3,-1
    80295ec8:	3c048029 	lui	a0,0x8029
    80295ecc:	24845e24 	addiu	a0,a0,24100
    80295ed0:	8fa50018 	lw	a1,24(sp)
    80295ed4:	2406000a 	li	a2,10
    80295ed8:	0c0a68be 	jal	0x8029a2f8
    80295edc:	2407000a 	li	a3,10
    80295ee0:	3c0e8034 	lui	t6,0x8034
    80295ee4:	85cec84a 	lh	t6,-14262(t6)
    80295ee8:	3c018034 	lui	at,0x8034
    80295eec:	35cf0001 	ori	t7,t6,0x1
    80295ef0:	a42fc84a 	sh	t7,-14262(at)
    80295ef4:	3c188033 	lui	t8,0x8033
    80295ef8:	8f1814a0 	lw	t8,5280(t8)
    80295efc:	13000005 	beqz	t8,0x80295f14
    80295f00:	00000000 	nop
    80295f04:	3c198033 	lui	t9,0x8033
    80295f08:	8f3914a0 	lw	t9,5280(t9)
    80295f0c:	3c018033 	lui	at,0x8033
    80295f10:	a039df5c 	sb	t9,-8356(at)
    80295f14:	0c0b631b 	jal	0x802d8c6c
    80295f18:	00000000 	nop
    80295f1c:	2401ffff 	li	at,-1
    80295f20:	1441001d 	bne	v0,at,0x80295f98
    80295f24:	00000000 	nop
    80295f28:	3c088034 	lui	t0,0x8034
    80295f2c:	2508ca60 	addiu	t0,t0,-13728
    80295f30:	8509013c 	lh	t1,316(t0)
    80295f34:	11200018 	beqz	t1,0x80295f98
    80295f38:	00000000 	nop
    80295f3c:	8faa0018 	lw	t2,24(sp)
    80295f40:	240100a3 	li	at,163
    80295f44:	914b0030 	lbu	t3,48(t2)
    80295f48:	11610004 	beq	t3,at,0x80295f5c
    80295f4c:	00000000 	nop
    80295f50:	240c0003 	li	t4,3
    80295f54:	3c018033 	lui	at,0x8033
    80295f58:	a02cdf5c 	sb	t4,-8356(at)
    80295f5c:	240d7fff 	li	t5,32767
    80295f60:	3c018034 	lui	at,0x8034
    80295f64:	a42dca5c 	sh	t5,-13732(at)
    80295f68:	0c0a423a 	jal	0x802908e8
    80295f6c:	8fa40018 	lw	a0,24(sp)
    80295f70:	8fa40018 	lw	a0,24(sp)
    80295f74:	0c0a180f 	jal	0x8028603c
    80295f78:	2405000f 	li	a1,15
    80295f7c:	3c0e8034 	lui	t6,0x8034
    80295f80:	85cec84a 	lh	t6,-14262(t6)
    80295f84:	3c018034 	lui	at,0x8034
    80295f88:	35cf4000 	ori	t7,t6,0x4000
    80295f8c:	a42fc84a 	sh	t7,-14262(at)
    80295f90:	0c0a42f6 	jal	0x80290bd8
    80295f94:	8fa40018 	lw	a0,24(sp)
    80295f98:	10000001 	b	0x80295fa0
    80295f9c:	00000000 	nop
    80295fa0:	8fbf0014 	lw	ra,20(sp)
    80295fa4:	27bd0018 	addiu	sp,sp,24
    80295fa8:	03e00008 	jr	ra
    80295fac:	00000000 	nop
