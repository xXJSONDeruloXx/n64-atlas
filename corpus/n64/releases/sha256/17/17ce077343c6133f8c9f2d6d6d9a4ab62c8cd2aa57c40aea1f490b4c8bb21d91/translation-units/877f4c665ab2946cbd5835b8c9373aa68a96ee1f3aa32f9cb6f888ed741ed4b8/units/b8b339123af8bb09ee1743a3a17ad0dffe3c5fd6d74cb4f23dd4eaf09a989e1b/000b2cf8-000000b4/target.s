# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d8055c14e08aa59611c6669a68eefe5b03091dd1374dd5f5803b68929d326734
# target_byte_sha256: 336fb8f4914ddf9b8c9e455f0db737d80ec7c9ed288d187953638dc84722b388
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 732408 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f8cf8 <.data>:
    802f8cf8:	27bdffe8 	addiu	sp,sp,-24
    802f8cfc:	afbf0014 	sw	ra,20(sp)
    802f8d00:	0c0a7e08 	jal	0x8029f820
    802f8d04:	00000000 	nop
    802f8d08:	3c0e8036 	lui	t6,0x8036
    802f8d0c:	8dce1160 	lw	t6,4448(t6)
    802f8d10:	2401ffef 	li	at,-17
    802f8d14:	85cf0002 	lh	t7,2(t6)
    802f8d18:	01e1c024 	and	t8,t7,at
    802f8d1c:	a5d80002 	sh	t8,2(t6)
    802f8d20:	3c198036 	lui	t9,0x8036
    802f8d24:	8f391160 	lw	t9,4448(t9)
    802f8d28:	af200124 	sw	zero,292(t9)
    802f8d2c:	3c088036 	lui	t0,0x8036
    802f8d30:	8d081160 	lw	t0,4448(t0)
    802f8d34:	2401fff7 	li	at,-9
    802f8d38:	8d09008c 	lw	t1,140(t0)
    802f8d3c:	01215024 	and	t2,t1,at
    802f8d40:	ad0a008c 	sw	t2,140(t0)
    802f8d44:	0c0a7d19 	jal	0x8029f464
    802f8d48:	24040002 	li	a0,2
    802f8d4c:	0c0a8175 	jal	0x802a05d4
    802f8d50:	00000000 	nop
    802f8d54:	3c0141c8 	lui	at,0x41c8
    802f8d58:	3c0b8036 	lui	t3,0x8036
    802f8d5c:	8d6b1160 	lw	t3,4448(t3)
    802f8d60:	44812000 	mtc1	at,$f4
    802f8d64:	00000000 	nop
    802f8d68:	e56400b8 	swc1	$f4,184(t3)
    802f8d6c:	3c0141a0 	lui	at,0x41a0
    802f8d70:	3c0c8036 	lui	t4,0x8036
    802f8d74:	8d8c1160 	lw	t4,4448(t4)
    802f8d78:	44813000 	mtc1	at,$f6
    802f8d7c:	00000000 	nop
    802f8d80:	e58600b0 	swc1	$f6,176(t4)
    802f8d84:	3c0f8036 	lui	t7,0x8036
    802f8d88:	8def1160 	lw	t7,4448(t7)
    802f8d8c:	240d0003 	li	t5,3
    802f8d90:	aded014c 	sw	t5,332(t7)
    802f8d94:	10000001 	b	0x802f8d9c
    802f8d98:	00000000 	nop
    802f8d9c:	8fbf0014 	lw	ra,20(sp)
    802f8da0:	27bd0018 	addiu	sp,sp,24
    802f8da4:	03e00008 	jr	ra
    802f8da8:	00000000 	nop
