# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1eeebfd1753bb8a184ec47a123cb7e33289307433da8d923837bb55fa2ed6695
# target_byte_sha256: 212863a5202feb1a244104ded6ba66e83af06c695419564021d94a1fb8169fd7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 746860 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b656c <.data>:
    7f0b656c:	3c0e800a 	lui	t6,0x800a
    7f0b6570:	8dceddc8 	lw	t6,-8760(t6)
    7f0b6574:	00047840 	sll	t7,a0,0x1
    7f0b6578:	3c017f1b 	lui	at,0x7f1b
    7f0b657c:	01cfc021 	addu	t8,t6,t7
    7f0b6580:	97190000 	lhu	t9,0(t8)
    7f0b6584:	c428d414 	lwc1	$f8,-11244(at)
    7f0b6588:	33280f00 	andi	t0,t9,0xf00
    7f0b658c:	00084a03 	sra	t1,t0,0x8
    7f0b6590:	44892000 	mtc1	t1,$f4
    7f0b6594:	00000000 	nop
    7f0b6598:	468021a0 	cvt.s.w	$f6,$f4
    7f0b659c:	46083082 	mul.s	$f2,$f6,$f8
    7f0b65a0:	03e00008 	jr	ra
    7f0b65a4:	46001006 	mov.s	$f0,$f2
