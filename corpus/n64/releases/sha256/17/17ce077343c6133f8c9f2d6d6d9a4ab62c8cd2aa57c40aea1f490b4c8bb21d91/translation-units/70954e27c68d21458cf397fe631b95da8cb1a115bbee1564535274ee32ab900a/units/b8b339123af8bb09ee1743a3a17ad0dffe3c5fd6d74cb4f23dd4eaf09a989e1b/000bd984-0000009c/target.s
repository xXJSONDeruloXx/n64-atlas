# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2415a4d428c3a56d9be0f50b08e65420c45bf97ca101f4f7683e7abf8c47f03c
# target_byte_sha256: 719e5bd83dc67a17570cff0c9db34991d1399c2d639e7d9a51c6a67d7787af0f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 776580 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80303984 <.data>:
    80303984:	27bdffd8 	addiu	sp,sp,-40
    80303988:	afbf0024 	sw	ra,36(sp)
    8030398c:	3c0e8036 	lui	t6,0x8036
    80303990:	8dce1160 	lw	t6,4448(t6)
    80303994:	8dcf0144 	lw	t7,324(t6)
    80303998:	11e0000b 	beqz	t7,0x803039c8
    8030399c:	00000000 	nop
    803039a0:	3c188034 	lui	t8,0x8034
    803039a4:	8318b26e 	lb	t8,-19858(t8)
    803039a8:	24010001 	li	at,1
    803039ac:	13010004 	beq	t8,at,0x803039c0
    803039b0:	00000000 	nop
    803039b4:	3c048036 	lui	a0,0x8036
    803039b8:	0c0a815a 	jal	0x802a0568
    803039bc:	8c841160 	lw	a0,4448(a0)
    803039c0:	10000011 	b	0x80303a08
    803039c4:	00000000 	nop
    803039c8:	3c014000 	lui	at,0x4000
    803039cc:	3c198036 	lui	t9,0x8036
    803039d0:	8f391160 	lw	t9,4448(t9)
    803039d4:	44812000 	mtc1	at,$f4
    803039d8:	3c091300 	lui	t1,0x1300
    803039dc:	25294988 	addiu	t1,t1,18824
    803039e0:	2408008e 	li	t0,142
    803039e4:	afa80018 	sw	t0,24(sp)
    803039e8:	afa9001c 	sw	t1,28(sp)
    803039ec:	24040001 	li	a0,1
    803039f0:	00002825 	move	a1,zero
    803039f4:	00003025 	move	a2,zero
    803039f8:	00003825 	move	a3,zero
    803039fc:	afb90014 	sw	t9,20(sp)
    80303a00:	0c0a7bff 	jal	0x8029effc
    80303a04:	e7a40010 	swc1	$f4,16(sp)
    80303a08:	10000001 	b	0x80303a10
    80303a0c:	00000000 	nop
    80303a10:	8fbf0024 	lw	ra,36(sp)
    80303a14:	27bd0028 	addiu	sp,sp,40
    80303a18:	03e00008 	jr	ra
    80303a1c:	00000000 	nop
