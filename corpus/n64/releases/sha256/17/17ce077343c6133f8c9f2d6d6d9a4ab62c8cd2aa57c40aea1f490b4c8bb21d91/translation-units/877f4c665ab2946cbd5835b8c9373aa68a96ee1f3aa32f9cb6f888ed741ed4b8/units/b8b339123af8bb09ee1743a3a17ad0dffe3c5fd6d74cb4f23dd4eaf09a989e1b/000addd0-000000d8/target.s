# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a2c6ee33e19bb5baebaeb8de3c15dfb70b19578e3ed7376318f21aec60fcc9db
# target_byte_sha256: baad392c2088f3ea28d704ad45faa90210b4ef7b2a6a1c4796655be31d515bfb
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 712144 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3dd0 <.data>:
    802f3dd0:	3c0e8036 	lui	t6,0x8036
    802f3dd4:	8dce1160 	lw	t6,4448(t6)
    802f3dd8:	8dcf0154 	lw	t7,340(t6)
    802f3ddc:	29e10005 	slti	at,t7,5
    802f3de0:	10200007 	beqz	at,0x802f3e00
    802f3de4:	00000000 	nop
    802f3de8:	3c014220 	lui	at,0x4220
    802f3dec:	3c188036 	lui	t8,0x8036
    802f3df0:	8f181160 	lw	t8,4448(t8)
    802f3df4:	44812000 	mtc1	at,$f4
    802f3df8:	10000027 	b	0x802f3e98
    802f3dfc:	e70400b0 	swc1	$f4,176(t8)
    802f3e00:	3c088036 	lui	t0,0x8036
    802f3e04:	8d081160 	lw	t0,4448(t0)
    802f3e08:	2419f000 	li	t9,-4096
    802f3e0c:	ad190114 	sw	t9,276(t0)
    802f3e10:	3c098036 	lui	t1,0x8036
    802f3e14:	8d291160 	lw	t1,4448(t1)
    802f3e18:	8d2a00c4 	lw	t2,196(t1)
    802f3e1c:	8d2b0114 	lw	t3,276(t1)
    802f3e20:	014b6021 	addu	t4,t2,t3
    802f3e24:	ad2c00c4 	sw	t4,196(t1)
    802f3e28:	3c0d8036 	lui	t5,0x8036
    802f3e2c:	8dad1160 	lw	t5,4448(t5)
    802f3e30:	3c018038 	lui	at,0x8038
    802f3e34:	95ae00c6 	lhu	t6,198(t5)
    802f3e38:	000e7903 	sra	t7,t6,0x4
    802f3e3c:	000fc080 	sll	t8,t7,0x2
    802f3e40:	00380821 	addu	at,at,t8
    802f3e44:	c4267000 	lwc1	$f6,28672(at)
    802f3e48:	3c0141f0 	lui	at,0x41f0
    802f3e4c:	44814000 	mtc1	at,$f8
    802f3e50:	3c014000 	lui	at,0x4000
    802f3e54:	44818000 	mtc1	at,$f16
    802f3e58:	46083282 	mul.s	$f10,$f6,$f8
    802f3e5c:	46105480 	add.s	$f18,$f10,$f16
    802f3e60:	e5b200b0 	swc1	$f18,176(t5)
    802f3e64:	3c198036 	lui	t9,0x8036
    802f3e68:	8f391160 	lw	t9,4448(t9)
    802f3e6c:	3c018038 	lui	at,0x8038
    802f3e70:	972800c6 	lhu	t0,198(t9)
    802f3e74:	00085103 	sra	t2,t0,0x4
    802f3e78:	000a5880 	sll	t3,t2,0x2
    802f3e7c:	002b0821 	addu	at,at,t3
    802f3e80:	c4246000 	lwc1	$f4,24576(at)
    802f3e84:	3c0141f0 	lui	at,0x41f0
    802f3e88:	44814000 	mtc1	at,$f8
    802f3e8c:	46002187 	neg.s	$f6,$f4
    802f3e90:	46083282 	mul.s	$f10,$f6,$f8
    802f3e94:	e72a00b8 	swc1	$f10,184(t9)
    802f3e98:	03e00008 	jr	ra
    802f3e9c:	00000000 	nop
    802f3ea0:	03e00008 	jr	ra
    802f3ea4:	00000000 	nop
