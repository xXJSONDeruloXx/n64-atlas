# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dba618757c00e564c732b61e49b019d6a4da126bc149bf460ceacd99fb23fee7
# target_byte_sha256: 45495b45ecbf02a1ac3aa5d25fae9767648d9fa50c8c0c52f0e95d5ca3232280
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 437576 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b0d48 <.data>:
    802b0d48:	27bdffe8 	addiu	sp,sp,-24
    802b0d4c:	afbf0014 	sw	ra,20(sp)
    802b0d50:	3c0e8036 	lui	t6,0x8036
    802b0d54:	8dce1160 	lw	t6,4448(t6)
    802b0d58:	8dcf0154 	lw	t7,340(t6)
    802b0d5c:	15e0001c 	bnez	t7,0x802b0dd0
    802b0d60:	00000000 	nop
    802b0d64:	0c0e0f2d 	jal	0x80383cb4
    802b0d68:	00000000 	nop
    802b0d6c:	3c014120 	lui	at,0x4120
    802b0d70:	44812000 	mtc1	at,$f4
    802b0d74:	3c0140a0 	lui	at,0x40a0
    802b0d78:	44814000 	mtc1	at,$f8
    802b0d7c:	46040182 	mul.s	$f6,$f0,$f4
    802b0d80:	3c188036 	lui	t8,0x8036
    802b0d84:	8f181160 	lw	t8,4448(t8)
    802b0d88:	46083280 	add.s	$f10,$f6,$f8
    802b0d8c:	e70a00b0 	swc1	$f10,176(t8)
    802b0d90:	0c0e0f2d 	jal	0x80383cb4
    802b0d94:	00000000 	nop
    802b0d98:	3c014120 	lui	at,0x4120
    802b0d9c:	44818000 	mtc1	at,$f16
    802b0da0:	3c0140a0 	lui	at,0x40a0
    802b0da4:	44812000 	mtc1	at,$f4
    802b0da8:	46100482 	mul.s	$f18,$f0,$f16
    802b0dac:	3c198036 	lui	t9,0x8036
    802b0db0:	8f391160 	lw	t9,4448(t9)
    802b0db4:	46049180 	add.s	$f6,$f18,$f4
    802b0db8:	e72600b8 	swc1	$f6,184(t9)
    802b0dbc:	0c0e0eec 	jal	0x80383bb0
    802b0dc0:	00000000 	nop
    802b0dc4:	3c088036 	lui	t0,0x8036
    802b0dc8:	8d081160 	lw	t0,4448(t0)
    802b0dcc:	ad0200c8 	sw	v0,200(t0)
    802b0dd0:	0c0a8991 	jal	0x802a2644
    802b0dd4:	00000000 	nop
    802b0dd8:	10000001 	b	0x802b0de0
    802b0ddc:	00000000 	nop
    802b0de0:	8fbf0014 	lw	ra,20(sp)
    802b0de4:	27bd0018 	addiu	sp,sp,24
    802b0de8:	03e00008 	jr	ra
    802b0dec:	00000000 	nop
