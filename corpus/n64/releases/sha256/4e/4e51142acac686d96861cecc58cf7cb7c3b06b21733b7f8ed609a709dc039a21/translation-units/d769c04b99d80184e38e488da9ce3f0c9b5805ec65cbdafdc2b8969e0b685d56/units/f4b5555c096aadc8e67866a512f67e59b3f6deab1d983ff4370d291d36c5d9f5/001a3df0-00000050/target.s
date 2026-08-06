# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d9d3239a980488439c81f013482c16d91d3ee405cdf0719b7ec7e73dae547eb7
# target_byte_sha256: a99054a5b69de0fe0900f708d02d49f8340824c009c0b11e227d6af4eac52240
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1719792 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a3df0 <.data>:
    7f1a3df0:	27bdffd8 	addiu	sp,sp,-40
    7f1a3df4:	3c0f8009 	lui	t7,0x8009
    7f1a3df8:	afbf0014 	sw	ra,20(sp)
    7f1a3dfc:	afa40028 	sw	a0,40(sp)
    7f1a3e00:	25ef8c84 	addiu	t7,t7,-29564
    7f1a3e04:	8de10000 	lw	at,0(t7)
    7f1a3e08:	27ae0020 	addiu	t6,sp,32
    7f1a3e0c:	adc10000 	sw	at,0(t6)
    7f1a3e10:	95e10004 	lhu	at,4(t7)
    7f1a3e14:	0fc675f3 	jal	0x7f19d7cc
    7f1a3e18:	a5c10004 	sh	at,4(t6)
    7f1a3e1c:	90490448 	lbu	t1,1096(v0)
    7f1a3e20:	00095040 	sll	t2,t1,0x1
    7f1a3e24:	03aa2021 	addu	a0,sp,t2
    7f1a3e28:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a3e2c:	94840020 	lhu	a0,32(a0)
    7f1a3e30:	8fbf0014 	lw	ra,20(sp)
    7f1a3e34:	27bd0028 	addiu	sp,sp,40
    7f1a3e38:	03e00008 	jr	ra
    7f1a3e3c:	00000000 	nop
