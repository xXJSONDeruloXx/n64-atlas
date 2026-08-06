# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b51c818cd970686cf33f1aa478de49efd5d8e333a16b49efd5bdc5cc7d8b5c8
# target_byte_sha256: 2cb1ab323b2f98259adf5d673c906369f9e72e6d115e250eca73afafb1637e53
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 727640 size: 580
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7a58 <.data>:
    802f7a58:	27bdffc8 	addiu	sp,sp,-56
    802f7a5c:	afbf002c 	sw	ra,44(sp)
    802f7a60:	afb00028 	sw	s0,40(sp)
    802f7a64:	3c0e8036 	lui	t6,0x8036
    802f7a68:	8dce1160 	lw	t6,4448(t6)
    802f7a6c:	8dcf0068 	lw	t7,104(t6)
    802f7a70:	8df80068 	lw	t8,104(t7)
    802f7a74:	afb80034 	sw	t8,52(sp)
    802f7a78:	3c198036 	lui	t9,0x8036
    802f7a7c:	8f391160 	lw	t9,4448(t9)
    802f7a80:	8f30014c 	lw	s0,332(t9)
    802f7a84:	1200000c 	beqz	s0,0x802f7ab8
    802f7a88:	00000000 	nop
    802f7a8c:	24010001 	li	at,1
    802f7a90:	12010016 	beq	s0,at,0x802f7aec
    802f7a94:	00000000 	nop
    802f7a98:	24010002 	li	at,2
    802f7a9c:	1201005c 	beq	s0,at,0x802f7c10
    802f7aa0:	00000000 	nop
    802f7aa4:	24010003 	li	at,3
    802f7aa8:	12010065 	beq	s0,at,0x802f7c40
    802f7aac:	00000000 	nop
    802f7ab0:	10000073 	b	0x802f7c80
    802f7ab4:	00000000 	nop
    802f7ab8:	3c088036 	lui	t0,0x8036
    802f7abc:	8d081160 	lw	t0,4448(t0)
    802f7ac0:	24010001 	li	at,1
    802f7ac4:	8d090068 	lw	t1,104(t0)
    802f7ac8:	8d2a014c 	lw	t2,332(t1)
    802f7acc:	15410005 	bne	t2,at,0x802f7ae4
    802f7ad0:	00000000 	nop
    802f7ad4:	3c0c8036 	lui	t4,0x8036
    802f7ad8:	8d8c1160 	lw	t4,4448(t4)
    802f7adc:	240b0001 	li	t3,1
    802f7ae0:	ad8b014c 	sw	t3,332(t4)
    802f7ae4:	10000066 	b	0x802f7c80
    802f7ae8:	00000000 	nop
    802f7aec:	3c0d8036 	lui	t5,0x8036
    802f7af0:	8dad1160 	lw	t5,4448(t5)
    802f7af4:	8dae0154 	lw	t6,340(t5)
    802f7af8:	15c00020 	bnez	t6,0x802f7b7c
    802f7afc:	00000000 	nop
    802f7b00:	8faf0034 	lw	t7,52(sp)
    802f7b04:	8df800fc 	lw	t8,252(t7)
    802f7b08:	17000016 	bnez	t8,0x802f7b64
    802f7b0c:	00000000 	nop
    802f7b10:	3c198036 	lui	t9,0x8036
    802f7b14:	8f391160 	lw	t9,4448(t9)
    802f7b18:	3c091300 	lui	t1,0x1300
    802f7b1c:	252903bc 	addiu	t1,t1,956
    802f7b20:	240800a8 	li	t0,168
    802f7b24:	afa80014 	sw	t0,20(sp)
    802f7b28:	afa90018 	sw	t1,24(sp)
    802f7b2c:	00002025 	move	a0,zero
    802f7b30:	00002825 	move	a1,zero
    802f7b34:	2406ffb0 	li	a2,-80
    802f7b38:	24070078 	li	a3,120
    802f7b3c:	0c0a7bd9 	jal	0x8029ef64
    802f7b40:	afb90010 	sw	t9,16(sp)
    802f7b44:	3c058036 	lui	a1,0x8036
    802f7b48:	8ca51160 	lw	a1,4448(a1)
    802f7b4c:	3c043122 	lui	a0,0x3122
    802f7b50:	34848081 	ori	a0,a0,0x8081
    802f7b54:	0c0c7ac0 	jal	0x8031eb00
    802f7b58:	24a50054 	addiu	a1,a1,84
    802f7b5c:	10000007 	b	0x802f7b7c
    802f7b60:	00000000 	nop
    802f7b64:	3c058036 	lui	a1,0x8036
    802f7b68:	8ca51160 	lw	a1,4448(a1)
    802f7b6c:	3c043120 	lui	a0,0x3120
    802f7b70:	34848081 	ori	a0,a0,0x8081
    802f7b74:	0c0c7ac0 	jal	0x8031eb00
    802f7b78:	24a50054 	addiu	a1,a1,84
    802f7b7c:	3c0a8036 	lui	t2,0x8036
    802f7b80:	8d4a1160 	lw	t2,4448(t2)
    802f7b84:	8d4b00d0 	lw	t3,208(t2)
    802f7b88:	256cfe00 	addiu	t4,t3,-512
    802f7b8c:	ad4c00d0 	sw	t4,208(t2)
    802f7b90:	3c0d8036 	lui	t5,0x8036
    802f7b94:	8dad1160 	lw	t5,4448(t5)
    802f7b98:	8dae00d0 	lw	t6,208(t5)
    802f7b9c:	29c1c000 	slti	at,t6,-16384
    802f7ba0:	10200019 	beqz	at,0x802f7c08
    802f7ba4:	00000000 	nop
    802f7ba8:	3c188036 	lui	t8,0x8036
    802f7bac:	8f181160 	lw	t8,4448(t8)
    802f7bb0:	240fc000 	li	t7,-16384
    802f7bb4:	af0f00d0 	sw	t7,208(t8)
    802f7bb8:	3c198036 	lui	t9,0x8036
    802f7bbc:	8f391160 	lw	t9,4448(t9)
    802f7bc0:	8f28014c 	lw	t0,332(t9)
    802f7bc4:	25090001 	addiu	t1,t0,1
    802f7bc8:	af29014c 	sw	t1,332(t9)
    802f7bcc:	3c0b8036 	lui	t3,0x8036
    802f7bd0:	8d6b1160 	lw	t3,4448(t3)
    802f7bd4:	24010004 	li	at,4
    802f7bd8:	8d6c0068 	lw	t4,104(t3)
    802f7bdc:	8d8a0144 	lw	t2,324(t4)
    802f7be0:	11410009 	beq	t2,at,0x802f7c08
    802f7be4:	00000000 	nop
    802f7be8:	3c0d8036 	lui	t5,0x8036
    802f7bec:	8dad1160 	lw	t5,4448(t5)
    802f7bf0:	00002825 	move	a1,zero
    802f7bf4:	2406ffd8 	li	a2,-40
    802f7bf8:	8dae0068 	lw	t6,104(t5)
    802f7bfc:	00003825 	move	a3,zero
    802f7c00:	0c0b971b 	jal	0x802e5c6c
    802f7c04:	8dc40144 	lw	a0,324(t6)
    802f7c08:	1000001d 	b	0x802f7c80
    802f7c0c:	00000000 	nop
    802f7c10:	3c0f8036 	lui	t7,0x8036
    802f7c14:	8def1160 	lw	t7,4448(t7)
    802f7c18:	8df80068 	lw	t8,104(t7)
    802f7c1c:	8f08014c 	lw	t0,332(t8)
    802f7c20:	15000005 	bnez	t0,0x802f7c38
    802f7c24:	00000000 	nop
    802f7c28:	3c198036 	lui	t9,0x8036
    802f7c2c:	8f391160 	lw	t9,4448(t9)
    802f7c30:	24090003 	li	t1,3
    802f7c34:	af29014c 	sw	t1,332(t9)
    802f7c38:	10000011 	b	0x802f7c80
    802f7c3c:	00000000 	nop
    802f7c40:	3c0b8036 	lui	t3,0x8036
    802f7c44:	8d6b1160 	lw	t3,4448(t3)
    802f7c48:	8d6c00d0 	lw	t4,208(t3)
    802f7c4c:	258a0800 	addiu	t2,t4,2048
    802f7c50:	ad6a00d0 	sw	t2,208(t3)
    802f7c54:	3c0d8036 	lui	t5,0x8036
    802f7c58:	8dad1160 	lw	t5,4448(t5)
    802f7c5c:	8dae00d0 	lw	t6,208(t5)
    802f7c60:	19c00007 	blez	t6,0x802f7c80
    802f7c64:	00000000 	nop
    802f7c68:	3c0f8036 	lui	t7,0x8036
    802f7c6c:	8def1160 	lw	t7,4448(t7)
    802f7c70:	ade000d0 	sw	zero,208(t7)
    802f7c74:	3c188036 	lui	t8,0x8036
    802f7c78:	8f181160 	lw	t8,4448(t8)
    802f7c7c:	af00014c 	sw	zero,332(t8)
    802f7c80:	10000001 	b	0x802f7c88
    802f7c84:	00000000 	nop
    802f7c88:	8fbf002c 	lw	ra,44(sp)
    802f7c8c:	8fb00028 	lw	s0,40(sp)
    802f7c90:	27bd0038 	addiu	sp,sp,56
    802f7c94:	03e00008 	jr	ra
    802f7c98:	00000000 	nop
