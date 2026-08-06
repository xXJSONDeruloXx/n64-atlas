# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:49711e56459e6c1b0d4aa428eecd9bbd484ef79a6eeb5a579b23d0bcddb505d7
# target_byte_sha256: 9fe47326f3317b41a8aa3fed089b96b98f3ce523154636c022368713af26a1df
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 299604 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f049254 <.data>:
    7f049254:	27bdffe8 	addiu	sp,sp,-24
    7f049258:	afbf0014 	sw	ra,20(sp)
    7f04925c:	c4a60008 	lwc1	$f6,8(a1)
    7f049260:	c4840008 	lwc1	$f4,8(a0)
    7f049264:	c4aa000c 	lwc1	$f10,12(a1)
    7f049268:	c488000c 	lwc1	$f8,12(a0)
    7f04926c:	46062001 	sub.s	$f0,$f4,$f6
    7f049270:	c4b20010 	lwc1	$f18,16(a1)
    7f049274:	c4900010 	lwc1	$f16,16(a0)
    7f049278:	460a4081 	sub.s	$f2,$f8,$f10
    7f04927c:	46000102 	mul.s	$f4,$f0,$f0
    7f049280:	46128381 	sub.s	$f14,$f16,$f18
    7f049284:	46021182 	mul.s	$f6,$f2,$f2
    7f049288:	46062200 	add.s	$f8,$f4,$f6
    7f04928c:	460e7282 	mul.s	$f10,$f14,$f14
    7f049290:	0c012974 	jal	0x7004a5d0
    7f049294:	460a4300 	add.s	$f12,$f8,$f10
    7f049298:	8fbf0014 	lw	ra,20(sp)
    7f04929c:	27bd0018 	addiu	sp,sp,24
    7f0492a0:	03e00008 	jr	ra
    7f0492a4:	00000000 	nop
