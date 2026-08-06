# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a9501854c10372ca1ebb08e7519be99e6a3702774b14887cb078a63501ac0ac
# target_byte_sha256: 4afc8484dadcd7c9f342ef3360c94e3bf1bd1329b32be691f710612bf3f781dd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 759412 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b9674 <.data>:
    7f0b9674:	27bdffe8 	addiu	sp,sp,-24
    7f0b9678:	afbf0014 	sw	ra,20(sp)
    7f0b967c:	0fc2e58f 	jal	0x7f0b963c
    7f0b9680:	24040004 	li	a0,4
    7f0b9684:	3c018007 	lui	at,0x8007
    7f0b9688:	ac200744 	sw	zero,1860(at)
    7f0b968c:	0fc31f4c 	jal	0x7f0c7d30
    7f0b9690:	00002025 	move	a0,zero
    7f0b9694:	44800000 	mtc1	zero,$f0
    7f0b9698:	3c01800a 	lui	at,0x800a
    7f0b969c:	e420ddd8 	swc1	$f0,-8744(at)
    7f0b96a0:	3c01c2b4 	lui	at,0xc2b4
    7f0b96a4:	44812000 	mtc1	at,$f4
    7f0b96a8:	3c01800a 	lui	at,0x800a
    7f0b96ac:	e424dddc 	swc1	$f4,-8740(at)
    7f0b96b0:	3c01800a 	lui	at,0x800a
    7f0b96b4:	e420dde0 	swc1	$f0,-8736(at)
    7f0b96b8:	3c0142a0 	lui	at,0x42a0
    7f0b96bc:	44813000 	mtc1	at,$f6
    7f0b96c0:	3c01800a 	lui	at,0x800a
    7f0b96c4:	0c003a61 	jal	0x7000e984
    7f0b96c8:	e426dde4 	swc1	$f6,-8732(at)
    7f0b96cc:	00402025 	move	a0,v0
    7f0b96d0:	0fc597bb 	jal	0x7f165eec
    7f0b96d4:	00002825 	move	a1,zero
    7f0b96d8:	8fbf0014 	lw	ra,20(sp)
    7f0b96dc:	27bd0018 	addiu	sp,sp,24
    7f0b96e0:	03e00008 	jr	ra
    7f0b96e4:	00000000 	nop
