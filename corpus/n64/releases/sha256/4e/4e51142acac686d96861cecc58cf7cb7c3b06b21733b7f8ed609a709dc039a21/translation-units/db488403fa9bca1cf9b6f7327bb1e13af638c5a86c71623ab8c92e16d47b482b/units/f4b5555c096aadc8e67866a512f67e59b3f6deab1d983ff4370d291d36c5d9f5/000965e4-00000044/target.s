# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b11b6ef946975f6c8f677017a2adeb030777ae6f53ad822d9dc770155431782c
# target_byte_sha256: 47284276b89b738b1a166a57c1517c42fefc2a30819b3d59dc238c36c17774aa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 615908 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0965e4 <.data>:
    7f0965e4:	3c017f1b 	lui	at,0x7f1b
    7f0965e8:	44866000 	mtc1	a2,$f12
    7f0965ec:	c424b82c 	lwc1	$f4,-18388(at)
    7f0965f0:	c4a20000 	lwc1	$f2,0(a1)
    7f0965f4:	3c013f00 	lui	at,0x3f00
    7f0965f8:	46046182 	mul.s	$f6,$f12,$f4
    7f0965fc:	44818000 	mtc1	at,$f16
    7f096600:	c4840000 	lwc1	$f4,0(a0)
    7f096604:	46061001 	sub.s	$f0,$f2,$f6
    7f096608:	46001200 	add.s	$f8,$f2,$f0
    7f09660c:	46086282 	mul.s	$f10,$f12,$f8
    7f096610:	00000000 	nop
    7f096614:	46105482 	mul.s	$f18,$f10,$f16
    7f096618:	46122180 	add.s	$f6,$f4,$f18
    7f09661c:	e4860000 	swc1	$f6,0(a0)
    7f096620:	03e00008 	jr	ra
    7f096624:	e4a00000 	swc1	$f0,0(a1)
