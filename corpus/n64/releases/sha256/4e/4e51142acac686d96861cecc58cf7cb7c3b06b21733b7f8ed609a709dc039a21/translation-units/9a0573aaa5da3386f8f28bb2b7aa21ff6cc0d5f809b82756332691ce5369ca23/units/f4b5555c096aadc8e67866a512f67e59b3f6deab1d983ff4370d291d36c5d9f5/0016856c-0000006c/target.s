# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe292ac38e8596d2143180a7a9549825697c2eb3f99ab45631e02cd8e3254cb4
# target_byte_sha256: 4ea078b3b1dc600bcd476288cc8bf833ef7820b103ec06d81ded6f7afeb4949d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1475948 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16856c <.data>:
    7f16856c:	3c038008 	lui	v1,0x8008
    7f168570:	24634060 	addiu	v1,v1,16480
    7f168574:	8c780000 	lw	t8,0(v1)
    7f168578:	3c028008 	lui	v0,0x8008
    7f16857c:	24424054 	addiu	v0,v0,16468
    7f168580:	a4450000 	sh	a1,0(v0)
    7f168584:	3c018008 	lui	at,0x8008
    7f168588:	ac38405c 	sw	t8,16476(at)
    7f16858c:	84590000 	lh	t9,0(v0)
    7f168590:	afa50004 	sw	a1,4(sp)
    7f168594:	3c01bf80 	lui	at,0xbf80
    7f168598:	57200007 	bnezl	t9,0x7f1685b8
    7f16859c:	44803000 	mtc1	zero,$f6
    7f1685a0:	44812000 	mtc1	at,$f4
    7f1685a4:	ac640000 	sw	a0,0(v1)
    7f1685a8:	3c018008 	lui	at,0x8008
    7f1685ac:	03e00008 	jr	ra
    7f1685b0:	e4244058 	swc1	$f4,16472(at)
    7f1685b4:	44803000 	mtc1	zero,$f6
    7f1685b8:	3c018008 	lui	at,0x8008
    7f1685bc:	24080002 	li	t0,2
    7f1685c0:	e4264058 	swc1	$f6,16472(at)
    7f1685c4:	ac640000 	sw	a0,0(v1)
    7f1685c8:	3c018008 	lui	at,0x8008
    7f1685cc:	a4284064 	sh	t0,16484(at)
    7f1685d0:	03e00008 	jr	ra
    7f1685d4:	00000000 	nop
