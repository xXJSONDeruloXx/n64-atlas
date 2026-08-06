# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5e253768aa6b5b74dd708d2e159f5cb9f2c4bf98ae098c968133ecf79b58cd1
# target_byte_sha256: 149abd0944bf6b6bbe2826e4a4bcf9cbc495d16cf63783068709b8c6cd950f41
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 471092 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b9034 <.data>:
    802b9034:	27bdffe8 	addiu	sp,sp,-24
    802b9038:	afbf0014 	sw	ra,20(sp)
    802b903c:	0c0e0f2d 	jal	0x80383cb4
    802b9040:	00000000 	nop
    802b9044:	3c014120 	lui	at,0x4120
    802b9048:	44812000 	mtc1	at,$f4
    802b904c:	3c188036 	lui	t8,0x8036
    802b9050:	8f181160 	lw	t8,4448(t8)
    802b9054:	46040182 	mul.s	$f6,$f0,$f4
    802b9058:	4600320d 	trunc.w.s	$f8,$f6
    802b905c:	440f4000 	mfc1	t7,$f8
    802b9060:	00000000 	nop
    802b9064:	af0f00f0 	sw	t7,240(t8)
    802b9068:	3c0141f0 	lui	at,0x41f0
    802b906c:	3c198036 	lui	t9,0x8036
    802b9070:	8f391160 	lw	t9,4448(t9)
    802b9074:	44815000 	mtc1	at,$f10
    802b9078:	00000000 	nop
    802b907c:	e72a00b0 	swc1	$f10,176(t9)
    802b9080:	3c0141a0 	lui	at,0x41a0
    802b9084:	3c088036 	lui	t0,0x8036
    802b9088:	8d081160 	lw	t0,4448(t0)
    802b908c:	44818000 	mtc1	at,$f16
    802b9090:	00000000 	nop
    802b9094:	e51000b8 	swc1	$f16,184(t0)
    802b9098:	3c098036 	lui	t1,0x8036
    802b909c:	8d291160 	lw	t1,4448(t1)
    802b90a0:	c532002c 	lwc1	$f18,44(t1)
    802b90a4:	e53200f4 	swc1	$f18,244(t1)
    802b90a8:	0c0e0f2d 	jal	0x80383cb4
    802b90ac:	00000000 	nop
    802b90b0:	3c014280 	lui	at,0x4280
    802b90b4:	44812000 	mtc1	at,$f4
    802b90b8:	3c0c8036 	lui	t4,0x8036
    802b90bc:	8d8c1160 	lw	t4,4448(t4)
    802b90c0:	46040182 	mul.s	$f6,$f0,$f4
    802b90c4:	4600320d 	trunc.w.s	$f8,$f6
    802b90c8:	440b4000 	mfc1	t3,$f8
    802b90cc:	00000000 	nop
    802b90d0:	ad8b00f8 	sw	t3,248(t4)
    802b90d4:	10000001 	b	0x802b90dc
    802b90d8:	00000000 	nop
    802b90dc:	8fbf0014 	lw	ra,20(sp)
    802b90e0:	27bd0018 	addiu	sp,sp,24
    802b90e4:	03e00008 	jr	ra
    802b90e8:	00000000 	nop
