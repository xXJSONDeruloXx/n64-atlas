# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa38e52269af82235117fb42bd05d8e72c6157eb9aac80f71ab5acf62285c5e8
# target_byte_sha256: 677dc5bf10e1b35061d8cfd32efead2b082f7b200e4a605e4eed01bf4928bbef
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 708204 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f2e6c <.data>:
    802f2e6c:	27bdffd8 	addiu	sp,sp,-40
    802f2e70:	afbf0014 	sw	ra,20(sp)
    802f2e74:	3c0e8036 	lui	t6,0x8036
    802f2e78:	8dce1160 	lw	t6,4448(t6)
    802f2e7c:	27a70024 	addiu	a3,sp,36
    802f2e80:	c5cc00a0 	lwc1	$f12,160(t6)
    802f2e84:	c5ce00a4 	lwc1	$f14,164(t6)
    802f2e88:	0c0e0640 	jal	0x80381900
    802f2e8c:	8dc600a8 	lw	a2,168(t6)
    802f2e90:	e7a00020 	swc1	$f0,32(sp)
    802f2e94:	3c041300 	lui	a0,0x1300
    802f2e98:	0c0a7e57 	jal	0x8029f95c
    802f2e9c:	24843e8c 	addiu	a0,a0,16012
    802f2ea0:	afa2001c 	sw	v0,28(sp)
    802f2ea4:	8faf001c 	lw	t7,28(sp)
    802f2ea8:	11e00006 	beqz	t7,0x802f2ec4
    802f2eac:	00000000 	nop
    802f2eb0:	3c198036 	lui	t9,0x8036
    802f2eb4:	8f391160 	lw	t9,4448(t9)
    802f2eb8:	8fb8001c 	lw	t8,28(sp)
    802f2ebc:	10000010 	b	0x802f2f00
    802f2ec0:	af380068 	sw	t8,104(t9)
    802f2ec4:	3c041300 	lui	a0,0x1300
    802f2ec8:	0c0a7e57 	jal	0x8029f95c
    802f2ecc:	24843ee4 	addiu	a0,a0,16100
    802f2ed0:	afa2001c 	sw	v0,28(sp)
    802f2ed4:	8fa8001c 	lw	t0,28(sp)
    802f2ed8:	11000006 	beqz	t0,0x802f2ef4
    802f2edc:	00000000 	nop
    802f2ee0:	3c0a8036 	lui	t2,0x8036
    802f2ee4:	8d4a1160 	lw	t2,4448(t2)
    802f2ee8:	8fa9001c 	lw	t1,28(sp)
    802f2eec:	10000004 	b	0x802f2f00
    802f2ef0:	ad490068 	sw	t1,104(t2)
    802f2ef4:	3c0b8036 	lui	t3,0x8036
    802f2ef8:	8d6b1160 	lw	t3,4448(t3)
    802f2efc:	ad600068 	sw	zero,104(t3)
    802f2f00:	3c048036 	lui	a0,0x8036
    802f2f04:	3c058033 	lui	a1,0x8033
    802f2f08:	24a52794 	addiu	a1,a1,10132
    802f2f0c:	0c0a8d29 	jal	0x802a34a4
    802f2f10:	8c841160 	lw	a0,4448(a0)
    802f2f14:	10000001 	b	0x802f2f1c
    802f2f18:	00000000 	nop
    802f2f1c:	8fbf0014 	lw	ra,20(sp)
    802f2f20:	27bd0028 	addiu	sp,sp,40
    802f2f24:	03e00008 	jr	ra
    802f2f28:	00000000 	nop
