# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:284e1e1934a8cdcdbb3a18d9c3b02dabda103e17564b7c3cedd5b833cb8a69e5
# target_byte_sha256: 9eef4dee5b06f2f477ea62a4b5c73b1917018b66f8c100cefdf629b03ce91e0a
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 691892 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eeeb4 <.data>:
    802eeeb4:	27bdfff8 	addiu	sp,sp,-8
    802eeeb8:	3c0e8036 	lui	t6,0x8036
    802eeebc:	8dce1160 	lw	t6,4448(t6)
    802eeec0:	8dc40144 	lw	a0,324(t6)
    802eeec4:	10800009 	beqz	a0,0x802eeeec
    802eeec8:	00000000 	nop
    802eeecc:	24010001 	li	at,1
    802eeed0:	10810013 	beq	a0,at,0x802eef20
    802eeed4:	00000000 	nop
    802eeed8:	24010002 	li	at,2
    802eeedc:	1081001e 	beq	a0,at,0x802eef58
    802eeee0:	00000000 	nop
    802eeee4:	10000029 	b	0x802eef8c
    802eeee8:	00000000 	nop
    802eeeec:	3c018034 	lui	at,0x8034
    802eeef0:	3c0f8036 	lui	t7,0x8036
    802eeef4:	8def1160 	lw	t7,4448(t7)
    802eeef8:	c42486a0 	lwc1	$f4,-31072(at)
    802eeefc:	e5e400f4 	swc1	$f4,244(t7)
    802eef00:	3c014000 	lui	at,0x4000
    802eef04:	3c188036 	lui	t8,0x8036
    802eef08:	8f181160 	lw	t8,4448(t8)
    802eef0c:	44813000 	mtc1	at,$f6
    802eef10:	00000000 	nop
    802eef14:	e70600f8 	swc1	$f6,248(t8)
    802eef18:	1000001c 	b	0x802eef8c
    802eef1c:	00000000 	nop
    802eef20:	3c0145fa 	lui	at,0x45fa
    802eef24:	3c198036 	lui	t9,0x8036
    802eef28:	8f391160 	lw	t9,4448(t9)
    802eef2c:	44814000 	mtc1	at,$f8
    802eef30:	00000000 	nop
    802eef34:	e72800f4 	swc1	$f8,244(t9)
    802eef38:	3c013f80 	lui	at,0x3f80
    802eef3c:	3c088036 	lui	t0,0x8036
    802eef40:	8d081160 	lw	t0,4448(t0)
    802eef44:	44815000 	mtc1	at,$f10
    802eef48:	00000000 	nop
    802eef4c:	e50a00f8 	swc1	$f10,248(t0)
    802eef50:	1000000e 	b	0x802eef8c
    802eef54:	00000000 	nop
    802eef58:	3c018034 	lui	at,0x8034
    802eef5c:	3c098036 	lui	t1,0x8036
    802eef60:	8d291160 	lw	t1,4448(t1)
    802eef64:	c43086a4 	lwc1	$f16,-31068(at)
    802eef68:	e53000f4 	swc1	$f16,244(t1)
    802eef6c:	3c014000 	lui	at,0x4000
    802eef70:	3c0a8036 	lui	t2,0x8036
    802eef74:	8d4a1160 	lw	t2,4448(t2)
    802eef78:	44819000 	mtc1	at,$f18
    802eef7c:	00000000 	nop
    802eef80:	e55200f8 	swc1	$f18,248(t2)
    802eef84:	10000001 	b	0x802eef8c
    802eef88:	00000000 	nop
    802eef8c:	10000001 	b	0x802eef94
    802eef90:	00000000 	nop
    802eef94:	03e00008 	jr	ra
    802eef98:	27bd0008 	addiu	sp,sp,8
