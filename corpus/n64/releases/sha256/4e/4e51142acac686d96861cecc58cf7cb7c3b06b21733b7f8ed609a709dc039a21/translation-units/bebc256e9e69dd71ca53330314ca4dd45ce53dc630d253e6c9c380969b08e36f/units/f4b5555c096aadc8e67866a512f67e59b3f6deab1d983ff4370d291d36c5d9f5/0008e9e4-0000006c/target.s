# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e322a1c2850dde2bb9851bae9226111bce0aca45fb899555d58e26b247d24251
# target_byte_sha256: 8ee9e5f87b5a811c79acf31a4126bb055c703c897940dca33af54a679b57cbea
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 584164 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08e9e4 <.data>:
    7f08e9e4:	3c02800a 	lui	v0,0x800a
    7f08e9e8:	8c42a244 	lw	v0,-23996(v0)
    7f08e9ec:	c4840000 	lwc1	$f4,0(a0)
    7f08e9f0:	c4880004 	lwc1	$f8,4(a0)
    7f08e9f4:	c4461bb0 	lwc1	$f6,7088(v0)
    7f08e9f8:	c44a1bb4 	lwc1	$f10,7092(v0)
    7f08e9fc:	c4900008 	lwc1	$f16,8(a0)
    7f08ea00:	46062001 	sub.s	$f0,$f4,$f6
    7f08ea04:	c4521bb8 	lwc1	$f18,7096(v0)
    7f08ea08:	3c017f1b 	lui	at,0x7f1b
    7f08ea0c:	460a4081 	sub.s	$f2,$f8,$f10
    7f08ea10:	46000182 	mul.s	$f6,$f0,$f0
    7f08ea14:	c424b170 	lwc1	$f4,-20112(at)
    7f08ea18:	46128301 	sub.s	$f12,$f16,$f18
    7f08ea1c:	46021202 	mul.s	$f8,$f2,$f2
    7f08ea20:	24030001 	li	v1,1
    7f08ea24:	24421bb0 	addiu	v0,v0,7088
    7f08ea28:	460c6402 	mul.s	$f16,$f12,$f12
    7f08ea2c:	46083280 	add.s	$f10,$f6,$f8
    7f08ea30:	46105480 	add.s	$f18,$f10,$f16
    7f08ea34:	4612203c 	c.lt.s	$f4,$f18
    7f08ea38:	00000000 	nop
    7f08ea3c:	45000002 	bc1f	0x7f08ea48
    7f08ea40:	00000000 	nop
    7f08ea44:	00001825 	move	v1,zero
    7f08ea48:	03e00008 	jr	ra
    7f08ea4c:	00601025 	move	v0,v1
