# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc2da80bcaac2f2213c27f1b8d2be79e588d7820fab3ea786c047a73178a6882
# target_byte_sha256: 4923078fcf45566bb483d684ba37dcbc962b5dfb81acb7d7d6bf4326afe8c801
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 903772 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80322a5c <.data>:
    80322a5c:	27bdffe0 	addiu	sp,sp,-32
    80322a60:	afbf0014 	sw	ra,20(sp)
    80322a64:	afa40020 	sw	a0,32(sp)
    80322a68:	0c0c8a50 	jal	0x80322940
    80322a6c:	8fa40020 	lw	a0,32(sp)
    80322a70:	afa2001c 	sw	v0,28(sp)
    80322a74:	8fae001c 	lw	t6,28(sp)
    80322a78:	8dcf0004 	lw	t7,4(t6)
    80322a7c:	31f80001 	andi	t8,t7,0x1
    80322a80:	1300000b 	beqz	t8,0x80322ab0
    80322a84:	00000000 	nop
    80322a88:	8dd90038 	lw	t9,56(t6)
    80322a8c:	2401fffe 	li	at,-2
    80322a90:	add90018 	sw	t9,24(t6)
    80322a94:	8fa8001c 	lw	t0,28(sp)
    80322a98:	8d09003c 	lw	t1,60(t0)
    80322a9c:	ad09001c 	sw	t1,28(t0)
    80322aa0:	8faa0020 	lw	t2,32(sp)
    80322aa4:	8d4b0004 	lw	t3,4(t2)
    80322aa8:	01616024 	and	t4,t3,at
    80322aac:	ad4c0004 	sw	t4,4(t2)
    80322ab0:	8fa4001c 	lw	a0,28(sp)
    80322ab4:	0c0c9748 	jal	0x80325d20
    80322ab8:	24050040 	li	a1,64
    80322abc:	0c0c9fcc 	jal	0x80327f30
    80322ac0:	24042b00 	li	a0,11008
    80322ac4:	3c040400 	lui	a0,0x400
    80322ac8:	0c0c9fd0 	jal	0x80327f40
    80322acc:	34841000 	ori	a0,a0,0x1000
    80322ad0:	2401ffff 	li	at,-1
    80322ad4:	14410007 	bne	v0,at,0x80322af4
    80322ad8:	00000000 	nop
    80322adc:	3c040400 	lui	a0,0x400
    80322ae0:	0c0c9fd0 	jal	0x80327f40
    80322ae4:	34841000 	ori	a0,a0,0x1000
    80322ae8:	2401ffff 	li	at,-1
    80322aec:	1041fffb 	beq	v0,at,0x80322adc
    80322af0:	00000000 	nop
    80322af4:	3c050400 	lui	a1,0x400
    80322af8:	34a50fc0 	ori	a1,a1,0xfc0
    80322afc:	24040001 	li	a0,1
    80322b00:	8fa6001c 	lw	a2,28(sp)
    80322b04:	0c0c9fe0 	jal	0x80327f80
    80322b08:	24070040 	li	a3,64
    80322b0c:	2401ffff 	li	at,-1
    80322b10:	1441000a 	bne	v0,at,0x80322b3c
    80322b14:	00000000 	nop
    80322b18:	3c050400 	lui	a1,0x400
    80322b1c:	34a50fc0 	ori	a1,a1,0xfc0
    80322b20:	24040001 	li	a0,1
    80322b24:	8fa6001c 	lw	a2,28(sp)
    80322b28:	0c0c9fe0 	jal	0x80327f80
    80322b2c:	24070040 	li	a3,64
    80322b30:	2401ffff 	li	at,-1
    80322b34:	1041fff8 	beq	v0,at,0x80322b18
    80322b38:	00000000 	nop
    80322b3c:	0c0ca004 	jal	0x80328010
    80322b40:	00000000 	nop
    80322b44:	10400005 	beqz	v0,0x80322b5c
    80322b48:	00000000 	nop
    80322b4c:	0c0ca004 	jal	0x80328010
    80322b50:	00000000 	nop
    80322b54:	1440fffd 	bnez	v0,0x80322b4c
    80322b58:	00000000 	nop
    80322b5c:	8fad001c 	lw	t5,28(sp)
    80322b60:	3c050400 	lui	a1,0x400
    80322b64:	34a51000 	ori	a1,a1,0x1000
    80322b68:	24040001 	li	a0,1
    80322b6c:	8da60008 	lw	a2,8(t5)
    80322b70:	0c0c9fe0 	jal	0x80327f80
    80322b74:	8da7000c 	lw	a3,12(t5)
    80322b78:	2401ffff 	li	at,-1
    80322b7c:	1441000b 	bne	v0,at,0x80322bac
    80322b80:	00000000 	nop
    80322b84:	8faf001c 	lw	t7,28(sp)
    80322b88:	3c050400 	lui	a1,0x400
    80322b8c:	34a51000 	ori	a1,a1,0x1000
    80322b90:	24040001 	li	a0,1
    80322b94:	8de60008 	lw	a2,8(t7)
    80322b98:	0c0c9fe0 	jal	0x80327f80
    80322b9c:	8de7000c 	lw	a3,12(t7)
    80322ba0:	2401ffff 	li	at,-1
    80322ba4:	1041fff7 	beq	v0,at,0x80322b84
    80322ba8:	00000000 	nop
    80322bac:	8fbf0014 	lw	ra,20(sp)
    80322bb0:	27bd0020 	addiu	sp,sp,32
    80322bb4:	03e00008 	jr	ra
    80322bb8:	00000000 	nop
