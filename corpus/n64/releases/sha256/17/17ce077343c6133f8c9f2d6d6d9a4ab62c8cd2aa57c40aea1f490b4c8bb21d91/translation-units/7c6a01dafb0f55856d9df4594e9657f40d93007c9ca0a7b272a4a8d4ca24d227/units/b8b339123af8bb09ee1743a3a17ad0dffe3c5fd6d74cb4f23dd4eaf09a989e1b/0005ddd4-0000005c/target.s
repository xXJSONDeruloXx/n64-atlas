# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d61935a5c7ceb5b1a290e95508d6a6f9bc2c2c803ebbee7f8a8d60f2407b752d
# target_byte_sha256: 0f3115a257381f89fdd70b9179421d8ed991f6808642c469ec5af099ac29d70d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 384468 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3dd4 <.data>:
    802a3dd4:	28810004 	slti	at,a0,4
    802a3dd8:	10200003 	beqz	at,0x802a3de8
    802a3ddc:	00000000 	nop
    802a3de0:	04810003 	bgez	a0,0x802a3df0
    802a3de4:	00000000 	nop
    802a3de8:	03e00008 	jr	ra
    802a3dec:	24020001 	li	v0,1
    802a3df0:	3c0f8033 	lui	t7,0x8033
    802a3df4:	01e47821 	addu	t7,t7,a0
    802a3df8:	81ef0000 	lb	t7,0(t7)
    802a3dfc:	3c0e8036 	lui	t6,0x8036
    802a3e00:	8dce1160 	lw	t6,4448(t6)
    802a3e04:	448f3000 	mtc1	t7,$f6
    802a3e08:	c5c400a4 	lwc1	$f4,164(t6)
    802a3e0c:	46803220 	cvt.s.w	$f8,$f6
    802a3e10:	46082280 	add.s	$f10,$f4,$f8
    802a3e14:	e5ca00a4 	swc1	$f10,164(t6)
    802a3e18:	03e00008 	jr	ra
    802a3e1c:	00001025 	move	v0,zero
    802a3e20:	03e00008 	jr	ra
    802a3e24:	00000000 	nop
    802a3e28:	03e00008 	jr	ra
    802a3e2c:	00000000 	nop
