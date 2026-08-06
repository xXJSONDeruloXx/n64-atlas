# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd8c818cffb7fc44bcc82693933b6c496477ecfc637427d8e6c31ccbad0e1f75
# target_byte_sha256: d4431e60eda488288bd0a4a977f2f741e3aee7c72dcfc867ba6ccd6ef9913b5d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1453296 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f162cf0 <.data>:
    7f162cf0:	27bdffe0 	addiu	sp,sp,-32
    7f162cf4:	3c06800a 	lui	a2,0x800a
    7f162cf8:	3c018008 	lui	at,0x8008
    7f162cfc:	afbf0014 	sw	ra,20(sp)
    7f162d00:	00803825 	move	a3,a0
    7f162d04:	8cc6a244 	lw	a2,-23996(a2)
    7f162d08:	14800003 	bnez	a0,0x7f162d18
    7f162d0c:	ac20fcac 	sw	zero,-852(at)
    7f162d10:	1000001e 	b	0x7f162d8c
    7f162d14:	00801025 	move	v0,a0
    7f162d18:	00002025 	move	a0,zero
    7f162d1c:	afa6001c 	sw	a2,28(sp)
    7f162d20:	0fc5896f 	jal	0x7f1625bc
    7f162d24:	afa70020 	sw	a3,32(sp)
    7f162d28:	8fa6001c 	lw	a2,28(sp)
    7f162d2c:	3c03800a 	lui	v1,0x800a
    7f162d30:	246365c0 	addiu	v1,v1,26048
    7f162d34:	c4c41794 	lwc1	$f4,6036(a2)
    7f162d38:	8fa40020 	lw	a0,32(sp)
    7f162d3c:	24050001 	li	a1,1
    7f162d40:	4600218d 	trunc.w.s	$f6,$f4
    7f162d44:	440f3000 	mfc1	t7,$f6
    7f162d48:	00000000 	nop
    7f162d4c:	a46f0000 	sh	t7,0(v1)
    7f162d50:	c4c81798 	lwc1	$f8,6040(a2)
    7f162d54:	4600428d 	trunc.w.s	$f10,$f8
    7f162d58:	44195000 	mfc1	t9,$f10
    7f162d5c:	00000000 	nop
    7f162d60:	a4790002 	sh	t9,2(v1)
    7f162d64:	c4d0179c 	lwc1	$f16,6044(a2)
    7f162d68:	4600848d 	trunc.w.s	$f18,$f16
    7f162d6c:	44099000 	mfc1	t1,$f18
    7f162d70:	00000000 	nop
    7f162d74:	a4690004 	sh	t1,4(v1)
    7f162d78:	c4c417a0 	lwc1	$f4,6048(a2)
    7f162d7c:	4600218d 	trunc.w.s	$f6,$f4
    7f162d80:	440b3000 	mfc1	t3,$f6
    7f162d84:	0fc5897b 	jal	0x7f1625ec
    7f162d88:	a46b0006 	sh	t3,6(v1)
    7f162d8c:	8fbf0014 	lw	ra,20(sp)
    7f162d90:	27bd0020 	addiu	sp,sp,32
    7f162d94:	03e00008 	jr	ra
    7f162d98:	00000000 	nop
