# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7d747abdbb0dc155eff8335f46cb3fbd138fe5f1e70a3fc2fad02599a2d67635
# target_byte_sha256: c047d0eb779cd4eabaf1c862ba189cdfdf24df922911beab5a04cc577b621e87
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 387424 size: 644
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4960 <.data>:
    802a4960:	27bdffe0 	addiu	sp,sp,-32
    802a4964:	afbf0014 	sw	ra,20(sp)
    802a4968:	afa40020 	sw	a0,32(sp)
    802a496c:	afa50024 	sw	a1,36(sp)
    802a4970:	afa60028 	sw	a2,40(sp)
    802a4974:	afa7002c 	sw	a3,44(sp)
    802a4978:	afa0001c 	sw	zero,28(sp)
    802a497c:	240e0001 	li	t6,1
    802a4980:	afae0018 	sw	t6,24(sp)
    802a4984:	3c0f8036 	lui	t7,0x8036
    802a4988:	8def1160 	lw	t7,4448(t7)
    802a498c:	95f80092 	lhu	t8,146(t7)
    802a4990:	2f010005 	sltiu	at,t8,5
    802a4994:	10200086 	beqz	at,0x802a4bb0
    802a4998:	00000000 	nop
    802a499c:	0018c080 	sll	t8,t8,0x2
    802a49a0:	3c018033 	lui	at,0x8033
    802a49a4:	00380821 	addu	at,at,t8
    802a49a8:	8c387834 	lw	t8,30772(at)
    802a49ac:	03000008 	jr	t8
    802a49b0:	00000000 	nop
    802a49b4:	0c095d6a 	jal	0x802575a8
    802a49b8:	00000000 	nop
    802a49bc:	14400008 	bnez	v0,0x802a49e0
    802a49c0:	00000000 	nop
    802a49c4:	3c198033 	lui	t9,0x8033
    802a49c8:	8f39d93c 	lw	t9,-9924(t9)
    802a49cc:	3c012000 	lui	at,0x2000
    802a49d0:	34211306 	ori	at,at,0x1306
    802a49d4:	8f28000c 	lw	t0,12(t9)
    802a49d8:	15010011 	bne	t0,at,0x802a4a20
    802a49dc:	00000000 	nop
    802a49e0:	3c098034 	lui	t1,0x8034
    802a49e4:	8d29d480 	lw	t1,-11136(t1)
    802a49e8:	3c018034 	lui	at,0x8034
    802a49ec:	352a0002 	ori	t2,t1,0x2
    802a49f0:	ac2ad480 	sw	t2,-11136(at)
    802a49f4:	3c0b8036 	lui	t3,0x8036
    802a49f8:	8d6b1160 	lw	t3,4448(t3)
    802a49fc:	856c0074 	lh	t4,116(t3)
    802a4a00:	358d0020 	ori	t5,t4,0x20
    802a4a04:	a56d0074 	sh	t5,116(t3)
    802a4a08:	3c0e8036 	lui	t6,0x8036
    802a4a0c:	8dce1160 	lw	t6,4448(t6)
    802a4a10:	85cf0092 	lh	t7,146(t6)
    802a4a14:	25f80001 	addiu	t8,t7,1
    802a4a18:	10000003 	b	0x802a4a28
    802a4a1c:	a5d80092 	sh	t8,146(t6)
    802a4a20:	10000068 	b	0x802a4bc4
    802a4a24:	00000000 	nop
    802a4a28:	0c095d90 	jal	0x80257640
    802a4a2c:	8fa40020 	lw	a0,32(sp)
    802a4a30:	24010002 	li	at,2
    802a4a34:	14410006 	bne	v0,at,0x802a4a50
    802a4a38:	00000000 	nop
    802a4a3c:	3c198036 	lui	t9,0x8036
    802a4a40:	8f391160 	lw	t9,4448(t9)
    802a4a44:	87280092 	lh	t0,146(t9)
    802a4a48:	25090001 	addiu	t1,t0,1
    802a4a4c:	a7290092 	sh	t1,146(t9)
    802a4a50:	1000005c 	b	0x802a4bc4
    802a4a54:	00000000 	nop
    802a4a58:	8faa0024 	lw	t2,36(sp)
    802a4a5c:	314c0004 	andi	t4,t2,0x4
    802a4a60:	11800005 	beqz	t4,0x802a4a78
    802a4a64:	00000000 	nop
    802a4a68:	0c0b6352 	jal	0x802d8d48
    802a4a6c:	8fa40028 	lw	a0,40(sp)
    802a4a70:	10000007 	b	0x802a4a90
    802a4a74:	00000000 	nop
    802a4a78:	8fad0024 	lw	t5,36(sp)
    802a4a7c:	31ab0002 	andi	t3,t5,0x2
    802a4a80:	11600003 	beqz	t3,0x802a4a90
    802a4a84:	00000000 	nop
    802a4a88:	0c0b6322 	jal	0x802d8c88
    802a4a8c:	8fa40028 	lw	a0,40(sp)
    802a4a90:	3c0f8036 	lui	t7,0x8036
    802a4a94:	8def1160 	lw	t7,4448(t7)
    802a4a98:	85f80092 	lh	t8,146(t7)
    802a4a9c:	270e0001 	addiu	t6,t8,1
    802a4aa0:	a5ee0092 	sh	t6,146(t7)
    802a4aa4:	10000047 	b	0x802a4bc4
    802a4aa8:	00000000 	nop
    802a4aac:	8fa80024 	lw	t0,36(sp)
    802a4ab0:	31090004 	andi	t1,t0,0x4
    802a4ab4:	1120000b 	beqz	t1,0x802a4ae4
    802a4ab8:	00000000 	nop
    802a4abc:	3c198033 	lui	t9,0x8033
    802a4ac0:	8f3914a0 	lw	t9,5280(t9)
    802a4ac4:	13200005 	beqz	t9,0x802a4adc
    802a4ac8:	00000000 	nop
    802a4acc:	3c058033 	lui	a1,0x8033
    802a4ad0:	8ca514a0 	lw	a1,5280(a1)
    802a4ad4:	0c0a923f 	jal	0x802a48fc
    802a4ad8:	8fa40024 	lw	a0,36(sp)
    802a4adc:	10000012 	b	0x802a4b28
    802a4ae0:	00000000 	nop
    802a4ae4:	8faa0024 	lw	t2,36(sp)
    802a4ae8:	314c0002 	andi	t4,t2,0x2
    802a4aec:	1180000b 	beqz	t4,0x802a4b1c
    802a4af0:	00000000 	nop
    802a4af4:	0c0b631b 	jal	0x802d8c6c
    802a4af8:	00000000 	nop
    802a4afc:	2401ffff 	li	at,-1
    802a4b00:	14410004 	bne	v0,at,0x802a4b14
    802a4b04:	00000000 	nop
    802a4b08:	8fa40024 	lw	a0,36(sp)
    802a4b0c:	0c0a923f 	jal	0x802a48fc
    802a4b10:	24050003 	li	a1,3
    802a4b14:	10000004 	b	0x802a4b28
    802a4b18:	00000000 	nop
    802a4b1c:	8fa40024 	lw	a0,36(sp)
    802a4b20:	0c0a923f 	jal	0x802a48fc
    802a4b24:	24050003 	li	a1,3
    802a4b28:	10000026 	b	0x802a4bc4
    802a4b2c:	00000000 	nop
    802a4b30:	3c0d8033 	lui	t5,0x8033
    802a4b34:	8dadd93c 	lw	t5,-9924(t5)
    802a4b38:	3c012000 	lui	at,0x2000
    802a4b3c:	34211306 	ori	at,at,0x1306
    802a4b40:	8dab000c 	lw	t3,12(t5)
    802a4b44:	15610005 	bne	t3,at,0x802a4b5c
    802a4b48:	00000000 	nop
    802a4b4c:	8fb80024 	lw	t8,36(sp)
    802a4b50:	330e0010 	andi	t6,t8,0x10
    802a4b54:	11c00014 	beqz	t6,0x802a4ba8
    802a4b58:	00000000 	nop
    802a4b5c:	3c0f8034 	lui	t7,0x8034
    802a4b60:	8defd480 	lw	t7,-11136(t7)
    802a4b64:	2401fffd 	li	at,-3
    802a4b68:	01e14024 	and	t0,t7,at
    802a4b6c:	3c018034 	lui	at,0x8034
    802a4b70:	ac28d480 	sw	t0,-11136(at)
    802a4b74:	3c098036 	lui	t1,0x8036
    802a4b78:	8d291160 	lw	t1,4448(t1)
    802a4b7c:	2401ffdf 	li	at,-33
    802a4b80:	85390074 	lh	t9,116(t1)
    802a4b84:	03215024 	and	t2,t9,at
    802a4b88:	a52a0074 	sh	t2,116(t1)
    802a4b8c:	3c0c8036 	lui	t4,0x8036
    802a4b90:	8d8c1160 	lw	t4,4448(t4)
    802a4b94:	858d0090 	lh	t5,144(t4)
    802a4b98:	afad001c 	sw	t5,28(sp)
    802a4b9c:	3c0b8036 	lui	t3,0x8036
    802a4ba0:	8d6b1160 	lw	t3,4448(t3)
    802a4ba4:	a5600092 	sh	zero,146(t3)
    802a4ba8:	10000006 	b	0x802a4bc4
    802a4bac:	00000000 	nop
    802a4bb0:	3c188036 	lui	t8,0x8036
    802a4bb4:	8f181160 	lw	t8,4448(t8)
    802a4bb8:	a7000092 	sh	zero,146(t8)
    802a4bbc:	10000001 	b	0x802a4bc4
    802a4bc0:	00000000 	nop
    802a4bc4:	10000003 	b	0x802a4bd4
    802a4bc8:	8fa2001c 	lw	v0,28(sp)
    802a4bcc:	10000001 	b	0x802a4bd4
    802a4bd0:	00000000 	nop
    802a4bd4:	8fbf0014 	lw	ra,20(sp)
    802a4bd8:	27bd0020 	addiu	sp,sp,32
    802a4bdc:	03e00008 	jr	ra
    802a4be0:	00000000 	nop
