# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cba20eea2f8b305b1fba79ea681ad8571c43417acc3c792fb515b43d72f41f38
# target_byte_sha256: 396fe8785ec6ae0ee863e046d178cfa49126b1037a71d88bbcfc814e7b627b54
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 838228 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80312a54 <.data>:
    80312a54:	27bdffd8 	addiu	sp,sp,-40
    80312a58:	afbf001c 	sw	ra,28(sp)
    80312a5c:	afb00018 	sw	s0,24(sp)
    80312a60:	3c013fc0 	lui	at,0x3fc0
    80312a64:	3c0e8036 	lui	t6,0x8036
    80312a68:	8dce1160 	lw	t6,4448(t6)
    80312a6c:	44812000 	mtc1	at,$f4
    80312a70:	00000000 	nop
    80312a74:	e5c40030 	swc1	$f4,48(t6)
    80312a78:	3c0f8036 	lui	t7,0x8036
    80312a7c:	8def1160 	lw	t7,4448(t7)
    80312a80:	8df0014c 	lw	s0,332(t7)
    80312a84:	12000006 	beqz	s0,0x80312aa0
    80312a88:	00000000 	nop
    80312a8c:	24010001 	li	at,1
    80312a90:	12010007 	beq	s0,at,0x80312ab0
    80312a94:	00000000 	nop
    80312a98:	10000009 	b	0x80312ac0
    80312a9c:	00000000 	nop
    80312aa0:	0c0c4a01 	jal	0x80312804
    80312aa4:	00000000 	nop
    80312aa8:	10000005 	b	0x80312ac0
    80312aac:	00000000 	nop
    80312ab0:	0c0c4a40 	jal	0x80312900
    80312ab4:	00000000 	nop
    80312ab8:	10000001 	b	0x80312ac0
    80312abc:	00000000 	nop
    80312ac0:	3c188036 	lui	t8,0x8036
    80312ac4:	8f181160 	lw	t8,4448(t8)
    80312ac8:	3c048033 	lui	a0,0x8033
    80312acc:	24842d28 	addiu	a0,a0,11560
    80312ad0:	0c0bee4e 	jal	0x802fb938
    80312ad4:	8f05014c 	lw	a1,332(t8)
    80312ad8:	10000001 	b	0x80312ae0
    80312adc:	00000000 	nop
    80312ae0:	8fbf001c 	lw	ra,28(sp)
    80312ae4:	8fb00018 	lw	s0,24(sp)
    80312ae8:	27bd0028 	addiu	sp,sp,40
    80312aec:	03e00008 	jr	ra
    80312af0:	00000000 	nop
