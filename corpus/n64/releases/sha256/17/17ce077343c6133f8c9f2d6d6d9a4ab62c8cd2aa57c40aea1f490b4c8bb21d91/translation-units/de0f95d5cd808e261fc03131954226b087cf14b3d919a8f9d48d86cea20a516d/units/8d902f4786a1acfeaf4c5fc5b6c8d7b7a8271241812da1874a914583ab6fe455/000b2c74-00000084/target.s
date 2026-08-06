# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a0ad8c1c2b3965e32f79f7217c0951842807ec70afc29bff6469e5a4c53ba1ae
# target_byte_sha256: 7dcc5dda27bc04d02496307623345cdbde3ebea24439cdb96677aee1e68eef86
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 732276 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8c74 <.data>:
    802f8c74:	27bdffe8 	addiu	sp,sp,-24
    802f8c78:	afbf0014 	sw	ra,20(sp)
    802f8c7c:	0c0a811d 	jal	0x802a0474
    802f8c80:	00000000 	nop
    802f8c84:	3c0e8036 	lui	t6,0x8036
    802f8c88:	8dce1160 	lw	t6,4448(t6)
    802f8c8c:	2401ffef 	li	at,-17
    802f8c90:	85cf0002 	lh	t7,2(t6)
    802f8c94:	01e1c024 	and	t8,t7,at
    802f8c98:	a5d80002 	sh	t8,2(t6)
    802f8c9c:	0c0a7d19 	jal	0x8029f464
    802f8ca0:	00002025 	move	a0,zero
    802f8ca4:	3c198036 	lui	t9,0x8036
    802f8ca8:	8f391160 	lw	t9,4448(t9)
    802f8cac:	af200124 	sw	zero,292(t9)
    802f8cb0:	0c0a8175 	jal	0x802a05d4
    802f8cb4:	00000000 	nop
    802f8cb8:	3c014040 	lui	at,0x4040
    802f8cbc:	3c088036 	lui	t0,0x8036
    802f8cc0:	8d081160 	lw	t0,4448(t0)
    802f8cc4:	44812000 	mtc1	at,$f4
    802f8cc8:	00000000 	nop
    802f8ccc:	e50400b8 	swc1	$f4,184(t0)
    802f8cd0:	3c0a8036 	lui	t2,0x8036
    802f8cd4:	8d4a1160 	lw	t2,4448(t2)
    802f8cd8:	24090004 	li	t1,4
    802f8cdc:	ad49014c 	sw	t1,332(t2)
    802f8ce0:	10000001 	b	0x802f8ce8
    802f8ce4:	00000000 	nop
    802f8ce8:	8fbf0014 	lw	ra,20(sp)
    802f8cec:	27bd0018 	addiu	sp,sp,24
    802f8cf0:	03e00008 	jr	ra
    802f8cf4:	00000000 	nop
