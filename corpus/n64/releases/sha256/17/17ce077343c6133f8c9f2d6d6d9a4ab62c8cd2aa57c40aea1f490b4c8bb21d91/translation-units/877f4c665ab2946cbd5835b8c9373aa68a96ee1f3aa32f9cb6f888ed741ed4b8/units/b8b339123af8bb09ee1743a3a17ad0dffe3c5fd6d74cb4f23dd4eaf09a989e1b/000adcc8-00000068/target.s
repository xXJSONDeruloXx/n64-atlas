# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2832183cfab623130706ad4a5cf955f83684d56ab7aeb043dd7c9b64b3c6dda9
# target_byte_sha256: caf1b8f8ea597c3f4b71405782daaa577501fc85ae5f40160a45a0089cb4b08d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 711880 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3cc8 <.data>:
    802f3cc8:	3c0f8036 	lui	t7,0x8036
    802f3ccc:	8def1160 	lw	t7,4448(t7)
    802f3cd0:	240ec000 	li	t6,-16384
    802f3cd4:	adee00c4 	sw	t6,196(t7)
    802f3cd8:	3c014040 	lui	at,0x4040
    802f3cdc:	3c188036 	lui	t8,0x8036
    802f3ce0:	8f181160 	lw	t8,4448(t8)
    802f3ce4:	44812000 	mtc1	at,$f4
    802f3ce8:	00000000 	nop
    802f3cec:	e70400e4 	swc1	$f4,228(t8)
    802f3cf0:	3c013f80 	lui	at,0x3f80
    802f3cf4:	3c198036 	lui	t9,0x8036
    802f3cf8:	8f391160 	lw	t9,4448(t9)
    802f3cfc:	44813000 	mtc1	at,$f6
    802f3d00:	00000000 	nop
    802f3d04:	e7260170 	swc1	$f6,368(t9)
    802f3d08:	3c013f80 	lui	at,0x3f80
    802f3d0c:	3c088036 	lui	t0,0x8036
    802f3d10:	8d081160 	lw	t0,4448(t0)
    802f3d14:	44814000 	mtc1	at,$f8
    802f3d18:	00000000 	nop
    802f3d1c:	e5080174 	swc1	$f8,372(t0)
    802f3d20:	03e00008 	jr	ra
    802f3d24:	00000000 	nop
    802f3d28:	03e00008 	jr	ra
    802f3d2c:	00000000 	nop
