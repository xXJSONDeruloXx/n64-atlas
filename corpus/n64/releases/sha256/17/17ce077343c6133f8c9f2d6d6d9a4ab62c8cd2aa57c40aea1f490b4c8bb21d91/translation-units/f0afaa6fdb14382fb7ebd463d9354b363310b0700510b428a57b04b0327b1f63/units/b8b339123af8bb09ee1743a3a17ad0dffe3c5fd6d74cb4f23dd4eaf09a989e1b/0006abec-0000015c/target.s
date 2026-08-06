# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5aac2d9a0270521cc69e21377bbd9e4feabf3e67bc382ddea0fbfa11cf90dce8
# target_byte_sha256: 867a2294c0586f5044115fdc169cb9962cd4cfc58f13a7ddb7495eede6098d5b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 437228 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b0bec <.data>:
    802b0bec:	27bdffe8 	addiu	sp,sp,-24
    802b0bf0:	afbf0014 	sw	ra,20(sp)
    802b0bf4:	3c014120 	lui	at,0x4120
    802b0bf8:	3c0e8036 	lui	t6,0x8036
    802b0bfc:	8dce1160 	lw	t6,4448(t6)
    802b0c00:	44812000 	mtc1	at,$f4
    802b0c04:	00000000 	nop
    802b0c08:	e5c400b8 	swc1	$f4,184(t6)
    802b0c0c:	3c0f8036 	lui	t7,0x8036
    802b0c10:	8def1160 	lw	t7,4448(t7)
    802b0c14:	8df8014c 	lw	t8,332(t7)
    802b0c18:	2f010005 	sltiu	at,t8,5
    802b0c1c:	1020003e 	beqz	at,0x802b0d18
    802b0c20:	00000000 	nop
    802b0c24:	0018c080 	sll	t8,t8,0x2
    802b0c28:	3c018033 	lui	at,0x8033
    802b0c2c:	00380821 	addu	at,at,t8
    802b0c30:	8c387a40 	lw	t8,31296(at)
    802b0c34:	03000008 	jr	t8
    802b0c38:	00000000 	nop
    802b0c3c:	3c198036 	lui	t9,0x8036
    802b0c40:	8f391160 	lw	t9,4448(t9)
    802b0c44:	8f280144 	lw	t0,324(t9)
    802b0c48:	31090003 	andi	t1,t0,0x3
    802b0c4c:	252a0001 	addiu	t2,t1,1
    802b0c50:	af2a014c 	sw	t2,332(t9)
    802b0c54:	10000032 	b	0x802b0d20
    802b0c58:	00000000 	nop
    802b0c5c:	00002025 	move	a0,zero
    802b0c60:	0c0ac2e7 	jal	0x802b0b9c
    802b0c64:	2405003c 	li	a1,60
    802b0c68:	10400006 	beqz	v0,0x802b0c84
    802b0c6c:	00000000 	nop
    802b0c70:	3c0b8036 	lui	t3,0x8036
    802b0c74:	8d6b1160 	lw	t3,4448(t3)
    802b0c78:	8d6c014c 	lw	t4,332(t3)
    802b0c7c:	258d0001 	addiu	t5,t4,1
    802b0c80:	ad6d014c 	sw	t5,332(t3)
    802b0c84:	10000026 	b	0x802b0d20
    802b0c88:	00000000 	nop
    802b0c8c:	24044000 	li	a0,16384
    802b0c90:	0c0ac2e7 	jal	0x802b0b9c
    802b0c94:	2405003c 	li	a1,60
    802b0c98:	10400006 	beqz	v0,0x802b0cb4
    802b0c9c:	00000000 	nop
    802b0ca0:	3c0e8036 	lui	t6,0x8036
    802b0ca4:	8dce1160 	lw	t6,4448(t6)
    802b0ca8:	8dcf014c 	lw	t7,332(t6)
    802b0cac:	25f80001 	addiu	t8,t7,1
    802b0cb0:	add8014c 	sw	t8,332(t6)
    802b0cb4:	1000001a 	b	0x802b0d20
    802b0cb8:	00000000 	nop
    802b0cbc:	34048000 	li	a0,0x8000
    802b0cc0:	0c0ac2e7 	jal	0x802b0b9c
    802b0cc4:	2405003c 	li	a1,60
    802b0cc8:	10400006 	beqz	v0,0x802b0ce4
    802b0ccc:	00000000 	nop
    802b0cd0:	3c088036 	lui	t0,0x8036
    802b0cd4:	8d081160 	lw	t0,4448(t0)
    802b0cd8:	8d09014c 	lw	t1,332(t0)
    802b0cdc:	252a0001 	addiu	t2,t1,1
    802b0ce0:	ad0a014c 	sw	t2,332(t0)
    802b0ce4:	1000000e 	b	0x802b0d20
    802b0ce8:	00000000 	nop
    802b0cec:	3404c000 	li	a0,0xc000
    802b0cf0:	0c0ac2e7 	jal	0x802b0b9c
    802b0cf4:	2405003c 	li	a1,60
    802b0cf8:	10400005 	beqz	v0,0x802b0d10
    802b0cfc:	00000000 	nop
    802b0d00:	3c0c8036 	lui	t4,0x8036
    802b0d04:	8d8c1160 	lw	t4,4448(t4)
    802b0d08:	24190001 	li	t9,1
    802b0d0c:	ad99014c 	sw	t9,332(t4)
    802b0d10:	10000003 	b	0x802b0d20
    802b0d14:	00000000 	nop
    802b0d18:	10000001 	b	0x802b0d20
    802b0d1c:	00000000 	nop
    802b0d20:	0c0a8991 	jal	0x802a2644
    802b0d24:	00000000 	nop
    802b0d28:	0c0e0e73 	jal	0x803839cc
    802b0d2c:	00000000 	nop
    802b0d30:	10000001 	b	0x802b0d38
    802b0d34:	00000000 	nop
    802b0d38:	8fbf0014 	lw	ra,20(sp)
    802b0d3c:	27bd0018 	addiu	sp,sp,24
    802b0d40:	03e00008 	jr	ra
    802b0d44:	00000000 	nop
