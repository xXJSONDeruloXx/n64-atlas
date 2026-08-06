# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:606ad8f1265c095685a385c7d54704e3bb3347563d2378e5bc8d9793b7a85784
# target_byte_sha256: e265263b0542ac7aa46e5ec46e7056c7000efba19d9ccd8f18e07dae487c039b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1537740 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1776cc <.data>:
    7f1776cc:	c4c40000 	lwc1	$f4,0(a2)
    7f1776d0:	c4860000 	lwc1	$f6,0(a0)
    7f1776d4:	c4c80004 	lwc1	$f8,4(a2)
    7f1776d8:	c48a0004 	lwc1	$f10,4(a0)
    7f1776dc:	46062081 	sub.s	$f2,$f4,$f6
    7f1776e0:	c4a60000 	lwc1	$f6,0(a1)
    7f1776e4:	c4840008 	lwc1	$f4,8(a0)
    7f1776e8:	460a4301 	sub.s	$f12,$f8,$f10
    7f1776ec:	c4d20008 	lwc1	$f18,8(a2)
    7f1776f0:	46023202 	mul.s	$f8,$f6,$f2
    7f1776f4:	c4aa0004 	lwc1	$f10,4(a1)
    7f1776f8:	46049381 	sub.s	$f14,$f18,$f4
    7f1776fc:	c4a60008 	lwc1	$f6,8(a1)
    7f177700:	460a6482 	mul.s	$f18,$f12,$f10
    7f177704:	3c018008 	lui	at,0x8008
    7f177708:	c42045d4 	lwc1	$f0,17876(at)
    7f17770c:	46067282 	mul.s	$f10,$f14,$f6
    7f177710:	46124100 	add.s	$f4,$f8,$f18
    7f177714:	460a2400 	add.s	$f16,$f4,$f10
    7f177718:	4600803c 	c.lt.s	$f16,$f0
    7f17771c:	00000000 	nop
    7f177720:	45000009 	bc1f	0x7f177748
    7f177724:	00000000 	nop
    7f177728:	46000207 	neg.s	$f8,$f0
    7f17772c:	3c018008 	lui	at,0x8008
    7f177730:	4610403c 	c.lt.s	$f8,$f16
    7f177734:	00000000 	nop
    7f177738:	45000003 	bc1f	0x7f177748
    7f17773c:	00000000 	nop
    7f177740:	03e00008 	jr	ra
    7f177744:	c42045d0 	lwc1	$f0,17872(at)
    7f177748:	46021482 	mul.s	$f18,$f2,$f2
    7f17774c:	00000000 	nop
    7f177750:	460c6182 	mul.s	$f6,$f12,$f12
    7f177754:	46069100 	add.s	$f4,$f18,$f6
    7f177758:	460e7282 	mul.s	$f10,$f14,$f14
    7f17775c:	460a2200 	add.s	$f8,$f4,$f10
    7f177760:	46104003 	div.s	$f0,$f8,$f16
    7f177764:	03e00008 	jr	ra
    7f177768:	00000000 	nop
