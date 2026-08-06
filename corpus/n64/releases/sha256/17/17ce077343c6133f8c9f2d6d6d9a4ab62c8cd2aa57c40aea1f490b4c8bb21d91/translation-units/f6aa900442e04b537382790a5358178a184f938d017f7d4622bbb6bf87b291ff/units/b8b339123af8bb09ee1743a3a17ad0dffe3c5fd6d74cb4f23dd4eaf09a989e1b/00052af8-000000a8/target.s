# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6cb7f2e9ebc643b525e35700e1e0d641357fcecb21d56a536eb460dc581cc339
# target_byte_sha256: 7c84101dcb4f7c4c46216988783bb6980ab4dcc4762ec34cab19edb2ce6bd450
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 338680 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80298af8 <.data>:
    80298af8:	27bdffe8 	addiu	sp,sp,-24
    80298afc:	afbf0014 	sw	ra,20(sp)
    80298b00:	afa40018 	sw	a0,24(sp)
    80298b04:	3c04802a 	lui	a0,0x802a
    80298b08:	248487b0 	addiu	a0,a0,-30800
    80298b0c:	8fa50018 	lw	a1,24(sp)
    80298b10:	00003025 	move	a2,zero
    80298b14:	0c0a68be 	jal	0x8029a2f8
    80298b18:	00003825 	move	a3,zero
    80298b1c:	3c04802a 	lui	a0,0x802a
    80298b20:	2484894c 	addiu	a0,a0,-30388
    80298b24:	8fa50018 	lw	a1,24(sp)
    80298b28:	24060005 	li	a2,5
    80298b2c:	0c0a68be 	jal	0x8029a2f8
    80298b30:	2407ffff 	li	a3,-1
    80298b34:	3c04802a 	lui	a0,0x802a
    80298b38:	248489e8 	addiu	a0,a0,-30232
    80298b3c:	8fa50018 	lw	a1,24(sp)
    80298b40:	24060005 	li	a2,5
    80298b44:	0c0a68be 	jal	0x8029a2f8
    80298b48:	2407ffff 	li	a3,-1
    80298b4c:	3c0e8033 	lui	t6,0x8033
    80298b50:	8dcedf3c 	lw	t6,-8388(t6)
    80298b54:	24010024 	li	at,36
    80298b58:	15c10009 	bne	t6,at,0x80298b80
    80298b5c:	00000000 	nop
    80298b60:	8fa40018 	lw	a0,24(sp)
    80298b64:	3c06449d 	lui	a2,0x449d
    80298b68:	3c07455c 	lui	a3,0x455c
    80298b6c:	34e71000 	ori	a3,a3,0x1000
    80298b70:	34c6a000 	ori	a2,a2,0xa000
    80298b74:	3c05c394 	lui	a1,0xc394
    80298b78:	0c0de210 	jal	0x80378840
    80298b7c:	24840010 	addiu	a0,a0,16
    80298b80:	0c0a4026 	jal	0x80290098
    80298b84:	8fa40018 	lw	a0,24(sp)
    80298b88:	10000001 	b	0x80298b90
    80298b8c:	00000000 	nop
    80298b90:	8fbf0014 	lw	ra,20(sp)
    80298b94:	27bd0018 	addiu	sp,sp,24
    80298b98:	03e00008 	jr	ra
    80298b9c:	00000000 	nop
