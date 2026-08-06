# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fc1eb6840470a1a2f759f80820cfd2168870b2cebbe1e5e0d7a65e8eaaffd4e
# target_byte_sha256: 587e643c610e6256733960b72515c09ab5ac7885cc028c2c465dc1f1910d5dcb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 458604 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b5f6c <.data>:
    802b5f6c:	27bdffe0 	addiu	sp,sp,-32
    802b5f70:	afbf0014 	sw	ra,20(sp)
    802b5f74:	3c041300 	lui	a0,0x1300
    802b5f78:	248437ec 	addiu	a0,a0,14316
    802b5f7c:	0c0a7e7b 	jal	0x8029f9ec
    802b5f80:	27a50018 	addiu	a1,sp,24
    802b5f84:	afa2001c 	sw	v0,28(sp)
    802b5f88:	8fae001c 	lw	t6,28(sp)
    802b5f8c:	11c0000f 	beqz	t6,0x802b5fcc
    802b5f90:	00000000 	nop
    802b5f94:	3c014448 	lui	at,0x4448
    802b5f98:	44813000 	mtc1	at,$f6
    802b5f9c:	c7a40018 	lwc1	$f4,24(sp)
    802b5fa0:	4606203c 	c.lt.s	$f4,$f6
    802b5fa4:	00000000 	nop
    802b5fa8:	45000008 	bc1f	0x802b5fcc
    802b5fac:	00000000 	nop
    802b5fb0:	8faf001c 	lw	t7,28(sp)
    802b5fb4:	3c010020 	lui	at,0x20
    802b5fb8:	8df80134 	lw	t8,308(t7)
    802b5fbc:	0301c825 	or	t9,t8,at
    802b5fc0:	adf90134 	sw	t9,308(t7)
    802b5fc4:	10000005 	b	0x802b5fdc
    802b5fc8:	24020001 	li	v0,1
    802b5fcc:	10000003 	b	0x802b5fdc
    802b5fd0:	00001025 	move	v0,zero
    802b5fd4:	10000001 	b	0x802b5fdc
    802b5fd8:	00000000 	nop
    802b5fdc:	8fbf0014 	lw	ra,20(sp)
    802b5fe0:	27bd0020 	addiu	sp,sp,32
    802b5fe4:	03e00008 	jr	ra
    802b5fe8:	00000000 	nop
