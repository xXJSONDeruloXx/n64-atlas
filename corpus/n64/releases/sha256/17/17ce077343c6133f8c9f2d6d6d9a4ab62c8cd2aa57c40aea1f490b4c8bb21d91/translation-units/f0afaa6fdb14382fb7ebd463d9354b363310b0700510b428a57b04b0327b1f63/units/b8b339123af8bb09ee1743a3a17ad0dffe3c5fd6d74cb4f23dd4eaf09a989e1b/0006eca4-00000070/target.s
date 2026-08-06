# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0bbc2970efdb311b3e641a7a43a5e8205efe64de2d608b78a0bd266b26968a53
# target_byte_sha256: b8b5b2f60f8404371a6c42bbf0e2d84bee6cfe5e876f6e07938056dedb7c1682
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 453796 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b4ca4 <.data>:
    802b4ca4:	27bdffe8 	addiu	sp,sp,-24
    802b4ca8:	afbf0014 	sw	ra,20(sp)
    802b4cac:	3c0e8036 	lui	t6,0x8036
    802b4cb0:	8dce1160 	lw	t6,4448(t6)
    802b4cb4:	44802000 	mtc1	zero,$f4
    802b4cb8:	00000000 	nop
    802b4cbc:	e5c400b8 	swc1	$f4,184(t6)
    802b4cc0:	3c0f8036 	lui	t7,0x8036
    802b4cc4:	8def1160 	lw	t7,4448(t7)
    802b4cc8:	8df80154 	lw	t8,340(t7)
    802b4ccc:	17000004 	bnez	t8,0x802b4ce0
    802b4cd0:	00000000 	nop
    802b4cd4:	3c045008 	lui	a0,0x5008
    802b4cd8:	0c0b2878 	jal	0x802ca1e0
    802b4cdc:	34840081 	ori	a0,a0,0x81
    802b4ce0:	0c0a94a2 	jal	0x802a5288
    802b4ce4:	24040006 	li	a0,6
    802b4ce8:	10400004 	beqz	v0,0x802b4cfc
    802b4cec:	00000000 	nop
    802b4cf0:	3c198036 	lui	t9,0x8036
    802b4cf4:	8f391160 	lw	t9,4448(t9)
    802b4cf8:	af20014c 	sw	zero,332(t9)
    802b4cfc:	10000001 	b	0x802b4d04
    802b4d00:	00000000 	nop
    802b4d04:	8fbf0014 	lw	ra,20(sp)
    802b4d08:	27bd0018 	addiu	sp,sp,24
    802b4d0c:	03e00008 	jr	ra
    802b4d10:	00000000 	nop
