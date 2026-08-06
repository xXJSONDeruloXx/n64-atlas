# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0665a3351cc4fb69f8d85bd7fa64bd36e0b43e446969f9f334fb40bbaf71aca
# target_byte_sha256: 6c3fabc1c10f1a2e37383da23bc6fba0a80f38e6b21d87698d5101c99d96a0b5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 300372 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049554 <.data>:
    7f049554:	8c82001c 	lw	v0,28(a0)
    7f049558:	c4a40000 	lwc1	$f4,0(a1)
    7f04955c:	c4a80004 	lwc1	$f8,4(a1)
    7f049560:	c4460008 	lwc1	$f6,8(v0)
    7f049564:	c44a000c 	lwc1	$f10,12(v0)
    7f049568:	c4b00008 	lwc1	$f16,8(a1)
    7f04956c:	46062081 	sub.s	$f2,$f4,$f6
    7f049570:	c4520010 	lwc1	$f18,16(v0)
    7f049574:	460a4301 	sub.s	$f12,$f8,$f10
    7f049578:	46021102 	mul.s	$f4,$f2,$f2
    7f04957c:	46128381 	sub.s	$f14,$f16,$f18
    7f049580:	460c6182 	mul.s	$f6,$f12,$f12
    7f049584:	46062200 	add.s	$f8,$f4,$f6
    7f049588:	460e7282 	mul.s	$f10,$f14,$f14
    7f04958c:	03e00008 	jr	ra
    7f049590:	460a4000 	add.s	$f0,$f8,$f10
