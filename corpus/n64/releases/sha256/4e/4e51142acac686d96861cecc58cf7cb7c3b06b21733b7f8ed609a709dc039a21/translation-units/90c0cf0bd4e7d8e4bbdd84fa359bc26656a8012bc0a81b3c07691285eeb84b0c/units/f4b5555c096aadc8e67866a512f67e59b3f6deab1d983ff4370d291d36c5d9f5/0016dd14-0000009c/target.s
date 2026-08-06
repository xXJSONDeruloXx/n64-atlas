# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c0328d9a773b23d00c0c31d40ef13934da63b66a63b9bfd8c808841ca05b1ab
# target_byte_sha256: dcc6805cf6a873dfa5b71e7d24f2952a720754be05b150193185772e40168b64
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1498388 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16dd14 <.data>:
    7f16dd14:	27bdffe8 	addiu	sp,sp,-24
    7f16dd18:	afbf0014 	sw	ra,20(sp)
    7f16dd1c:	0fc5b50c 	jal	0x7f16d430
    7f16dd20:	00000000 	nop
    7f16dd24:	0fc5b490 	jal	0x7f16d240
    7f16dd28:	24040003 	li	a0,3
    7f16dd2c:	0fc5b490 	jal	0x7f16d240
    7f16dd30:	24040004 	li	a0,4
    7f16dd34:	0fc5b490 	jal	0x7f16d240
    7f16dd38:	24040005 	li	a0,5
    7f16dd3c:	3c0e8008 	lui	t6,0x8008
    7f16dd40:	8dce40d8 	lw	t6,16600(t6)
    7f16dd44:	3c053dcc 	lui	a1,0x3dcc
    7f16dd48:	34a5cccd 	ori	a1,a1,0xcccd
    7f16dd4c:	11c00008 	beqz	t6,0x7f16dd70
    7f16dd50:	24040001 	li	a0,1
    7f16dd54:	3c053dcc 	lui	a1,0x3dcc
    7f16dd58:	34a5cccd 	ori	a1,a1,0xcccd
    7f16dd5c:	24040002 	li	a0,2
    7f16dd60:	0fc5b4ab 	jal	0x7f16d2ac
    7f16dd64:	24060001 	li	a2,1
    7f16dd68:	10000004 	b	0x7f16dd7c
    7f16dd6c:	44806000 	mtc1	zero,$f12
    7f16dd70:	0fc5b4ab 	jal	0x7f16d2ac
    7f16dd74:	24060001 	li	a2,1
    7f16dd78:	44806000 	mtc1	zero,$f12
    7f16dd7c:	0fc5b71e 	jal	0x7f16dc78
    7f16dd80:	00000000 	nop
    7f16dd84:	240f04b0 	li	t7,1200
    7f16dd88:	3c018008 	lui	at,0x8008
    7f16dd8c:	ac2f40f0 	sw	t7,16624(at)
    7f16dd90:	3c018008 	lui	at,0x8008
    7f16dd94:	24180001 	li	t8,1
    7f16dd98:	0fc5b513 	jal	0x7f16d44c
    7f16dd9c:	ac3840dc 	sw	t8,16604(at)
    7f16dda0:	8fbf0014 	lw	ra,20(sp)
    7f16dda4:	27bd0018 	addiu	sp,sp,24
    7f16dda8:	03e00008 	jr	ra
    7f16ddac:	00000000 	nop
