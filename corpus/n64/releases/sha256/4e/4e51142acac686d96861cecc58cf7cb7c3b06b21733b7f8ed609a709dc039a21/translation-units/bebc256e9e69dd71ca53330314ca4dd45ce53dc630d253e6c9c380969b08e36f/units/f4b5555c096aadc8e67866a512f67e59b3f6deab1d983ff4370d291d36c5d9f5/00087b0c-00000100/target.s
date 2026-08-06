# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3553a6cf4a9f315f4af09babfdcf17dab0f34bb2e5297cd4b29458d36e465c0
# target_byte_sha256: 316833aa1dcd33fcc0ffcf082bfd72ff53f9780988b79a488b78cd2abba96f6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 555788 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087b0c <.data>:
    7f087b0c:	248effff 	addiu	t6,a0,-1
    7f087b10:	27bdffd8 	addiu	sp,sp,-40
    7f087b14:	2dc10020 	sltiu	at,t6,32
    7f087b18:	10200038 	beqz	at,0x7f087bfc
    7f087b1c:	afbf0024 	sw	ra,36(sp)
    7f087b20:	000e7080 	sll	t6,t6,0x2
    7f087b24:	3c017f1b 	lui	at,0x7f1b
    7f087b28:	002e0821 	addu	at,at,t6
    7f087b2c:	8c2eac44 	lw	t6,-21436(at)
    7f087b30:	01c00008 	jr	t6
    7f087b34:	00000000 	nop
    7f087b38:	3c01bf80 	lui	at,0xbf80
    7f087b3c:	44812000 	mtc1	at,$f4
    7f087b40:	3c048009 	lui	a0,0x8009
    7f087b44:	240fffff 	li	t7,-1
    7f087b48:	2418ffff 	li	t8,-1
    7f087b4c:	2419ffff 	li	t9,-1
    7f087b50:	afb9001c 	sw	t9,28(sp)
    7f087b54:	afb80018 	sw	t8,24(sp)
    7f087b58:	afaf0010 	sw	t7,16(sp)
    7f087b5c:	8c845200 	lw	a0,20992(a0)
    7f087b60:	240500ea 	li	a1,234
    7f087b64:	00003025 	move	a2,zero
    7f087b68:	2407ffff 	li	a3,-1
    7f087b6c:	0c004241 	jal	0x70010904
    7f087b70:	e7a40014 	swc1	$f4,20(sp)
    7f087b74:	10000022 	b	0x7f087c00
    7f087b78:	8fbf0024 	lw	ra,36(sp)
    7f087b7c:	3c01bf80 	lui	at,0xbf80
    7f087b80:	44813000 	mtc1	at,$f6
    7f087b84:	3c048009 	lui	a0,0x8009
    7f087b88:	2408ffff 	li	t0,-1
    7f087b8c:	2409ffff 	li	t1,-1
    7f087b90:	240affff 	li	t2,-1
    7f087b94:	afaa001c 	sw	t2,28(sp)
    7f087b98:	afa90018 	sw	t1,24(sp)
    7f087b9c:	afa80010 	sw	t0,16(sp)
    7f087ba0:	8c845200 	lw	a0,20992(a0)
    7f087ba4:	240500eb 	li	a1,235
    7f087ba8:	00003025 	move	a2,zero
    7f087bac:	2407ffff 	li	a3,-1
    7f087bb0:	0c004241 	jal	0x70010904
    7f087bb4:	e7a60014 	swc1	$f6,20(sp)
    7f087bb8:	10000011 	b	0x7f087c00
    7f087bbc:	8fbf0024 	lw	ra,36(sp)
    7f087bc0:	3c01bf80 	lui	at,0xbf80
    7f087bc4:	44814000 	mtc1	at,$f8
    7f087bc8:	3c048009 	lui	a0,0x8009
    7f087bcc:	240bffff 	li	t3,-1
    7f087bd0:	240cffff 	li	t4,-1
    7f087bd4:	240dffff 	li	t5,-1
    7f087bd8:	afad001c 	sw	t5,28(sp)
    7f087bdc:	afac0018 	sw	t4,24(sp)
    7f087be0:	afab0010 	sw	t3,16(sp)
    7f087be4:	8c845200 	lw	a0,20992(a0)
    7f087be8:	240500e9 	li	a1,233
    7f087bec:	00003025 	move	a2,zero
    7f087bf0:	2407ffff 	li	a3,-1
    7f087bf4:	0c004241 	jal	0x70010904
    7f087bf8:	e7a80014 	swc1	$f8,20(sp)
    7f087bfc:	8fbf0024 	lw	ra,36(sp)
    7f087c00:	27bd0028 	addiu	sp,sp,40
    7f087c04:	03e00008 	jr	ra
    7f087c08:	00000000 	nop
