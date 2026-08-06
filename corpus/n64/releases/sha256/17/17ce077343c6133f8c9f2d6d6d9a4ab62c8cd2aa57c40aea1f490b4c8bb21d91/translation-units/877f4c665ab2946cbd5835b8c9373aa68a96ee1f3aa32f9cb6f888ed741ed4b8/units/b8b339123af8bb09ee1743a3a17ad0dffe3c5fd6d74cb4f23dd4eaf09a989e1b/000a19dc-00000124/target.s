# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fc984e572349a37daa450b0c9c62e10bc1d55e38570f0f1f43e0866e74bc8521
# target_byte_sha256: 8ea74511292785d2b0e11bee51ab7b386d761d10eeacda31067ba9e81865884b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 661980 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e79dc <.data>:
    802e79dc:	27bdffd8 	addiu	sp,sp,-40
    802e79e0:	afbf001c 	sw	ra,28(sp)
    802e79e4:	afb00018 	sw	s0,24(sp)
    802e79e8:	0c095d90 	jal	0x80257640
    802e79ec:	24040001 	li	a0,1
    802e79f0:	24010002 	li	at,2
    802e79f4:	1441003b 	bne	v0,at,0x802e7ae4
    802e79f8:	00000000 	nop
    802e79fc:	3c0e8036 	lui	t6,0x8036
    802e7a00:	8dce1160 	lw	t6,4448(t6)
    802e7a04:	85cf0074 	lh	t7,116(t6)
    802e7a08:	35f80020 	ori	t8,t7,0x20
    802e7a0c:	a5d80074 	sh	t8,116(t6)
    802e7a10:	3c198036 	lui	t9,0x8036
    802e7a14:	8f391160 	lw	t9,4448(t9)
    802e7a18:	8f3000fc 	lw	s0,252(t9)
    802e7a1c:	12000006 	beqz	s0,0x802e7a38
    802e7a20:	00000000 	nop
    802e7a24:	24010001 	li	at,1
    802e7a28:	1201001f 	beq	s0,at,0x802e7aa8
    802e7a2c:	00000000 	nop
    802e7a30:	1000002c 	b	0x802e7ae4
    802e7a34:	00000000 	nop
    802e7a38:	3c088036 	lui	t0,0x8036
    802e7a3c:	8d081160 	lw	t0,4448(t0)
    802e7a40:	240400a2 	li	a0,162
    802e7a44:	01002825 	move	a1,t0
    802e7a48:	0c0a3fc1 	jal	0x8028ff04
    802e7a4c:	8d060144 	lw	a2,324(t0)
    802e7a50:	10400013 	beqz	v0,0x802e7aa0
    802e7a54:	00000000 	nop
    802e7a58:	0c095d90 	jal	0x80257640
    802e7a5c:	00002025 	move	a0,zero
    802e7a60:	3c098036 	lui	t1,0x8036
    802e7a64:	8d291160 	lw	t1,4448(t1)
    802e7a68:	2401ffdf 	li	at,-33
    802e7a6c:	852a0074 	lh	t2,116(t1)
    802e7a70:	01415824 	and	t3,t2,at
    802e7a74:	a52b0074 	sh	t3,116(t1)
    802e7a78:	3c0d8036 	lui	t5,0x8036
    802e7a7c:	8dad1160 	lw	t5,4448(t5)
    802e7a80:	240c0002 	li	t4,2
    802e7a84:	adac00f8 	sw	t4,248(t5)
    802e7a88:	3c0f8036 	lui	t7,0x8036
    802e7a8c:	8def1160 	lw	t7,4448(t7)
    802e7a90:	ade00134 	sw	zero,308(t7)
    802e7a94:	3c188036 	lui	t8,0x8036
    802e7a98:	8f181160 	lw	t8,4448(t8)
    802e7a9c:	af00014c 	sw	zero,332(t8)
    802e7aa0:	10000010 	b	0x802e7ae4
    802e7aa4:	00000000 	nop
    802e7aa8:	3c0e8034 	lui	t6,0x8034
    802e7aac:	85cebac6 	lh	t6,-17722(t6)
    802e7ab0:	24010001 	li	at,1
    802e7ab4:	15c10006 	bne	t6,at,0x802e7ad0
    802e7ab8:	00000000 	nop
    802e7abc:	24040004 	li	a0,4
    802e7ac0:	0c0b9e05 	jal	0x802e7814
    802e7ac4:	24050069 	li	a1,105
    802e7ac8:	10000004 	b	0x802e7adc
    802e7acc:	00000000 	nop
    802e7ad0:	2404002f 	li	a0,47
    802e7ad4:	0c0b9e05 	jal	0x802e7814
    802e7ad8:	2405006a 	li	a1,106
    802e7adc:	10000001 	b	0x802e7ae4
    802e7ae0:	00000000 	nop
    802e7ae4:	10000001 	b	0x802e7aec
    802e7ae8:	00000000 	nop
    802e7aec:	8fbf001c 	lw	ra,28(sp)
    802e7af0:	8fb00018 	lw	s0,24(sp)
    802e7af4:	27bd0028 	addiu	sp,sp,40
    802e7af8:	03e00008 	jr	ra
    802e7afc:	00000000 	nop
