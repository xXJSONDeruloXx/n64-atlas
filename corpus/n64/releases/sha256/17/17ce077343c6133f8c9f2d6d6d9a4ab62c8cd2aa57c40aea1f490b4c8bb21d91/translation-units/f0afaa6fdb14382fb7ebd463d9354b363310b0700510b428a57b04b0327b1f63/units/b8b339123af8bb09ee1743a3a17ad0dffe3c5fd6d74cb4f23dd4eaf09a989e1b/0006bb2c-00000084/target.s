# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:88f2159bc4d5e27002af872f75df9f3ebe8d81d977796901d1c31446c628b9af
# target_byte_sha256: 2f66caf2a7ddaab498fc501e8d966464a9e1a394fda951867a92f5e65d74569a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 441132 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b1b2c <.data>:
    802b1b2c:	27bdffe8 	addiu	sp,sp,-24
    802b1b30:	afbf0014 	sw	ra,20(sp)
    802b1b34:	3c048036 	lui	a0,0x8036
    802b1b38:	3c058033 	lui	a1,0x8033
    802b1b3c:	24a503b0 	addiu	a1,a1,944
    802b1b40:	0c0a8d29 	jal	0x802a34a4
    802b1b44:	8c841160 	lw	a0,4448(a0)
    802b1b48:	0c0a8130 	jal	0x802a04c0
    802b1b4c:	24040082 	li	a0,130
    802b1b50:	3c0e8036 	lui	t6,0x8036
    802b1b54:	8dce1160 	lw	t6,4448(t6)
    802b1b58:	8dcf0154 	lw	t7,340(t6)
    802b1b5c:	15e00003 	bnez	t7,0x802b1b6c
    802b1b60:	00000000 	nop
    802b1b64:	0c0ac5c5 	jal	0x802b1714
    802b1b68:	00000000 	nop
    802b1b6c:	0c0a946b 	jal	0x802a51ac
    802b1b70:	00000000 	nop
    802b1b74:	10400008 	beqz	v0,0x802b1b98
    802b1b78:	00000000 	nop
    802b1b7c:	3c014238 	lui	at,0x4238
    802b1b80:	44816000 	mtc1	at,$f12
    802b1b84:	0c0a9110 	jal	0x802a4440
    802b1b88:	24050001 	li	a1,1
    802b1b8c:	3c043041 	lui	a0,0x3041
    802b1b90:	0c0b2851 	jal	0x802ca144
    802b1b94:	3484c081 	ori	a0,a0,0xc081
    802b1b98:	10000001 	b	0x802b1ba0
    802b1b9c:	00000000 	nop
    802b1ba0:	8fbf0014 	lw	ra,20(sp)
    802b1ba4:	27bd0018 	addiu	sp,sp,24
    802b1ba8:	03e00008 	jr	ra
    802b1bac:	00000000 	nop
