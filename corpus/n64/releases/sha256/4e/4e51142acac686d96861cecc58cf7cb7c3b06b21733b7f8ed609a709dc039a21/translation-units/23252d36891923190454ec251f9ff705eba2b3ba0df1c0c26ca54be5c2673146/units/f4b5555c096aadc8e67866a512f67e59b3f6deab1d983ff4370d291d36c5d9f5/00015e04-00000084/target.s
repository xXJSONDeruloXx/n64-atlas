# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60d833902fbc0113751bf38c80c8237c40355b219452b312ffb567e944b6cc57
# target_byte_sha256: 85b4d693c297796f22d71c1f517a06e91764e72e2d584f8b4f4e1d723223b064
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 89604 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f015e04 <.data>:
    7f015e04:	3c018006 	lui	at,0x8006
    7f015e08:	a0202414 	sb	zero,9236(at)
    7f015e0c:	3c01445c 	lui	at,0x445c
    7f015e10:	44812000 	mtc1	at,$f4
    7f015e14:	3c01800a 	lui	at,0x800a
    7f015e18:	3c0e0200 	lui	t6,0x200
    7f015e1c:	e424cc8c 	swc1	$f4,-13172(at)
    7f015e20:	3c01c220 	lui	at,0xc220
    7f015e24:	44813000 	mtc1	at,$f6
    7f015e28:	3c0f0200 	lui	t7,0x200
    7f015e2c:	3c018006 	lui	at,0x8006
    7f015e30:	25ef0000 	addiu	t7,t7,0
    7f015e34:	25ce65d0 	addiu	t6,t6,26064
    7f015e38:	27bdffe8 	addiu	sp,sp,-24
    7f015e3c:	01cf3023 	subu	a2,t6,t7
    7f015e40:	e4262484 	swc1	$f6,9348(at)
    7f015e44:	afa5001c 	sw	a1,28(sp)
    7f015e48:	3c02800a 	lui	v0,0x800a
    7f015e4c:	3c018006 	lui	at,0x8006
    7f015e50:	24c6003f 	addiu	a2,a2,63
    7f015e54:	2442cc90 	addiu	v0,v0,-13168
    7f015e58:	afbf0014 	sw	ra,20(sp)
    7f015e5c:	ac202498 	sw	zero,9368(at)
    7f015e60:	34d8003f 	ori	t8,a2,0x3f
    7f015e64:	3c05007f 	lui	a1,0x7f
    7f015e68:	ac440000 	sw	a0,0(v0)
    7f015e6c:	24a5bdc0 	addiu	a1,a1,-16960
    7f015e70:	0c003504 	jal	0x7000d410
    7f015e74:	3b06003f 	xori	a2,t8,0x3f
    7f015e78:	8fbf0014 	lw	ra,20(sp)
    7f015e7c:	27bd0018 	addiu	sp,sp,24
    7f015e80:	03e00008 	jr	ra
    7f015e84:	00000000 	nop
