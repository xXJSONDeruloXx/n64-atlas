# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae93dd7599b7f7d4f024fef56fb34740f866a8922b3c384cdbaa0e3a14b58a2f
# target_byte_sha256: 640b90ec2c6e8a6264b21e7d0c03cc108611ecdde5dd8cd1b0fc0fc56a2a4967
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 487232 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bcf40 <.data>:
    802bcf40:	27bdffe0 	addiu	sp,sp,-32
    802bcf44:	afbf0014 	sw	ra,20(sp)
    802bcf48:	3c0e8036 	lui	t6,0x8036
    802bcf4c:	8dce1160 	lw	t6,4448(t6)
    802bcf50:	25cf021c 	addiu	t7,t6,540
    802bcf54:	afaf001c 	sw	t7,28(sp)
    802bcf58:	3c188036 	lui	t8,0x8036
    802bcf5c:	8f181160 	lw	t8,4448(t8)
    802bcf60:	44802000 	mtc1	zero,$f4
    802bcf64:	00000000 	nop
    802bcf68:	e70400f4 	swc1	$f4,244(t8)
    802bcf6c:	3c013f80 	lui	at,0x3f80
    802bcf70:	3c198036 	lui	t9,0x8036
    802bcf74:	8f391160 	lw	t9,4448(t9)
    802bcf78:	44813000 	mtc1	at,$f6
    802bcf7c:	00000000 	nop
    802bcf80:	e72600f8 	swc1	$f6,248(t9)
    802bcf84:	3c088036 	lui	t0,0x8036
    802bcf88:	8d081160 	lw	t0,4448(t0)
    802bcf8c:	44804000 	mtc1	zero,$f8
    802bcf90:	00000000 	nop
    802bcf94:	e50800fc 	swc1	$f8,252(t0)
    802bcf98:	8fa4001c 	lw	a0,28(sp)
    802bcf9c:	24050000 	li	a1,0
    802bcfa0:	3c063f80 	lui	a2,0x3f80
    802bcfa4:	0c0af3a7 	jal	0x802bce9c
    802bcfa8:	24070000 	li	a3,0
    802bcfac:	10000001 	b	0x802bcfb4
    802bcfb0:	00000000 	nop
    802bcfb4:	8fbf0014 	lw	ra,20(sp)
    802bcfb8:	27bd0020 	addiu	sp,sp,32
    802bcfbc:	03e00008 	jr	ra
    802bcfc0:	00000000 	nop
