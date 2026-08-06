# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4003fc7e2348b1e76f29724f155b955bf48447c366124af3f18161dcc55f128
# target_byte_sha256: 562059653f7c7852a4d459f55343a63ee2de77b512043f58138da7354eb09b01
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1130796 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11412c <.data>:
    7f11412c:	3c013f00 	lui	at,0x3f00
    7f114130:	44812000 	mtc1	at,$f4
    7f114134:	3c04800a 	lui	a0,0x800a
    7f114138:	8c84a244 	lw	a0,-23996(a0)
    7f11413c:	46046182 	mul.s	$f6,$f12,$f4
    7f114140:	27bdffe8 	addiu	sp,sp,-24
    7f114144:	afbf0014 	sw	ra,20(sp)
    7f114148:	24060000 	li	a2,0
    7f11414c:	2484045c 	addiu	a0,a0,1116
    7f114150:	44053000 	mfc1	a1,$f6
    7f114154:	0c0077ac 	jal	0x7001deb0
    7f114158:	00000000 	nop
    7f11415c:	8fbf0014 	lw	ra,20(sp)
    7f114160:	27bd0018 	addiu	sp,sp,24
    7f114164:	03e00008 	jr	ra
    7f114168:	00000000 	nop
