# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ed053d1fcc946447527505ae9a5d1c43c8981ae79a0d563b8554d4e1b44981a4
# target_byte_sha256: 0b20f1b9253a5c7c5e2b851a2c7b8d01a4f68d2846d87e1bb21f8bd5fddfc8e6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 444856 size: 528
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b29b8 <.data>:
    802b29b8:	27bdffe0 	addiu	sp,sp,-32
    802b29bc:	afbf0014 	sw	ra,20(sp)
    802b29c0:	3c048036 	lui	a0,0x8036
    802b29c4:	3c058033 	lui	a1,0x8033
    802b29c8:	24a50410 	addiu	a1,a1,1040
    802b29cc:	0c0a8d29 	jal	0x802a34a4
    802b29d0:	8c841160 	lw	a0,4448(a0)
    802b29d4:	3c0e8036 	lui	t6,0x8036
    802b29d8:	8dce1160 	lw	t6,4448(t6)
    802b29dc:	8dcf014c 	lw	t7,332(t6)
    802b29e0:	2de10005 	sltiu	at,t7,5
    802b29e4:	10200072 	beqz	at,0x802b2bb0
    802b29e8:	00000000 	nop
    802b29ec:	000f7880 	sll	t7,t7,0x2
    802b29f0:	3c018033 	lui	at,0x8033
    802b29f4:	002f0821 	addu	at,at,t7
    802b29f8:	8c2f7a98 	lw	t7,31384(at)
    802b29fc:	01e00008 	jr	t7
    802b2a00:	00000000 	nop
    802b2a04:	0c0a816d 	jal	0x802a05b4
    802b2a08:	00000000 	nop
    802b2a0c:	3c013f80 	lui	at,0x3f80
    802b2a10:	44816000 	mtc1	at,$f12
    802b2a14:	0c0a7d0c 	jal	0x8029f430
    802b2a18:	00000000 	nop
    802b2a1c:	3c188036 	lui	t8,0x8036
    802b2a20:	8f181160 	lw	t8,4448(t8)
    802b2a24:	8f190068 	lw	t9,104(t8)
    802b2a28:	8f280088 	lw	t0,136(t9)
    802b2a2c:	11000010 	beqz	t0,0x802b2a70
    802b2a30:	00000000 	nop
    802b2a34:	3c098036 	lui	t1,0x8036
    802b2a38:	8d291160 	lw	t1,4448(t1)
    802b2a3c:	8d2a014c 	lw	t2,332(t1)
    802b2a40:	254b0001 	addiu	t3,t2,1
    802b2a44:	ad2b014c 	sw	t3,332(t1)
    802b2a48:	3c014270 	lui	at,0x4270
    802b2a4c:	3c0c8036 	lui	t4,0x8036
    802b2a50:	8d8c1160 	lw	t4,4448(t4)
    802b2a54:	44812000 	mtc1	at,$f4
    802b2a58:	00000000 	nop
    802b2a5c:	e58400b0 	swc1	$f4,176(t4)
    802b2a60:	0c0c883c 	jal	0x803220f0
    802b2a64:	00000000 	nop
    802b2a68:	10000006 	b	0x802b2a84
    802b2a6c:	00000000 	nop
    802b2a70:	3c0d8036 	lui	t5,0x8036
    802b2a74:	8dad1160 	lw	t5,4448(t5)
    802b2a78:	01a02025 	move	a0,t5
    802b2a7c:	0c0a7c38 	jal	0x8029f0e0
    802b2a80:	8da50068 	lw	a1,104(t5)
    802b2a84:	1000004a 	b	0x802b2bb0
    802b2a88:	00000000 	nop
    802b2a8c:	3c0e8036 	lui	t6,0x8036
    802b2a90:	8dce1160 	lw	t6,4448(t6)
    802b2a94:	adc000d0 	sw	zero,208(t6)
    802b2a98:	3c0f8036 	lui	t7,0x8036
    802b2a9c:	8def1160 	lw	t7,4448(t7)
    802b2aa0:	ade000d8 	sw	zero,216(t7)
    802b2aa4:	0c0a88c8 	jal	0x802a2320
    802b2aa8:	00000000 	nop
    802b2aac:	0c0a88d2 	jal	0x802a2348
    802b2ab0:	2404ffb2 	li	a0,-78
    802b2ab4:	3c048036 	lui	a0,0x8036
    802b2ab8:	3c061300 	lui	a2,0x1300
    802b2abc:	24c62af0 	addiu	a2,a2,10992
    802b2ac0:	8c841160 	lw	a0,4448(a0)
    802b2ac4:	0c0a7b73 	jal	0x8029edcc
    802b2ac8:	00002825 	move	a1,zero
    802b2acc:	3c188036 	lui	t8,0x8036
    802b2ad0:	8f181160 	lw	t8,4448(t8)
    802b2ad4:	8f1900ec 	lw	t9,236(t8)
    802b2ad8:	33280001 	andi	t0,t9,0x1
    802b2adc:	11000004 	beqz	t0,0x802b2af0
    802b2ae0:	00000000 	nop
    802b2ae4:	3c04305e 	lui	a0,0x305e
    802b2ae8:	0c0b2878 	jal	0x802ca1e0
    802b2aec:	34840081 	ori	a0,a0,0x81
    802b2af0:	3c0a8036 	lui	t2,0x8036
    802b2af4:	8d4a1160 	lw	t2,4448(t2)
    802b2af8:	8d4b00ec 	lw	t3,236(t2)
    802b2afc:	31690052 	andi	t1,t3,0x52
    802b2b00:	11200006 	beqz	t1,0x802b2b1c
    802b2b04:	00000000 	nop
    802b2b08:	3c0c8036 	lui	t4,0x8036
    802b2b0c:	8d8c1160 	lw	t4,4448(t4)
    802b2b10:	8d8d014c 	lw	t5,332(t4)
    802b2b14:	25ae0001 	addiu	t6,t5,1
    802b2b18:	ad8e014c 	sw	t6,332(t4)
    802b2b1c:	10000024 	b	0x802b2bb0
    802b2b20:	00000000 	nop
    802b2b24:	0c0a8175 	jal	0x802a05d4
    802b2b28:	00000000 	nop
    802b2b2c:	3c013f80 	lui	at,0x3f80
    802b2b30:	44816000 	mtc1	at,$f12
    802b2b34:	0c0a7d0c 	jal	0x8029f430
    802b2b38:	00000000 	nop
    802b2b3c:	3c048036 	lui	a0,0x8036
    802b2b40:	3c058036 	lui	a1,0x8036
    802b2b44:	8ca51158 	lw	a1,4440(a1)
    802b2b48:	0c0a8509 	jal	0x802a1424
    802b2b4c:	8c841160 	lw	a0,4448(a0)
    802b2b50:	10400006 	beqz	v0,0x802b2b6c
    802b2b54:	00000000 	nop
    802b2b58:	3c0f8036 	lui	t7,0x8036
    802b2b5c:	8def1160 	lw	t7,4448(t7)
    802b2b60:	8df8014c 	lw	t8,332(t7)
    802b2b64:	27190001 	addiu	t9,t8,1
    802b2b68:	adf9014c 	sw	t9,332(t7)
    802b2b6c:	10000010 	b	0x802b2bb0
    802b2b70:	00000000 	nop
    802b2b74:	3c088036 	lui	t0,0x8036
    802b2b78:	8d081160 	lw	t0,4448(t0)
    802b2b7c:	8d0a0154 	lw	t2,340(t0)
    802b2b80:	29410065 	slti	at,t2,101
    802b2b84:	14200006 	bnez	at,0x802b2ba0
    802b2b88:	00000000 	nop
    802b2b8c:	3c0b8036 	lui	t3,0x8036
    802b2b90:	8d6b1160 	lw	t3,4448(t3)
    802b2b94:	8d69014c 	lw	t1,332(t3)
    802b2b98:	252d0001 	addiu	t5,t1,1
    802b2b9c:	ad6d014c 	sw	t5,332(t3)
    802b2ba0:	10000003 	b	0x802b2bb0
    802b2ba4:	00000000 	nop
    802b2ba8:	10000001 	b	0x802b2bb0
    802b2bac:	00000000 	nop
    802b2bb0:	10000001 	b	0x802b2bb8
    802b2bb4:	00000000 	nop
    802b2bb8:	8fbf0014 	lw	ra,20(sp)
    802b2bbc:	27bd0020 	addiu	sp,sp,32
    802b2bc0:	03e00008 	jr	ra
    802b2bc4:	00000000 	nop
