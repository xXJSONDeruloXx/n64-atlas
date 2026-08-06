# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21bb6dac2121963e39bfd48fc3fbc3d379418cbd952bc7463a6c698f1e17219b
# target_byte_sha256: 47448d883cf264833dcec67a22671f1fc293eae88507f530741ae08a7044b08b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 813384 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0c6948 <.data>:
    7f0c6948:	27bdffe8 	addiu	sp,sp,-24
    7f0c694c:	afbf0014 	sw	ra,20(sp)
    7f0c6950:	0fc331a0 	jal	0x7f0cc680
    7f0c6954:	00000000 	nop
    7f0c6958:	14400008 	bnez	v0,0x7f0c697c
    7f0c695c:	3c02800a 	lui	v0,0x800a
    7f0c6960:	8c42a244 	lw	v0,-23996(v0)
    7f0c6964:	3c013f00 	lui	at,0x3f00
    7f0c6968:	44813000 	mtc1	at,$f6
    7f0c696c:	c4440148 	lwc1	$f4,328(v0)
    7f0c6970:	46062202 	mul.s	$f8,$f4,$f6
    7f0c6974:	1000000c 	b	0x7f0c69a8
    7f0c6978:	e4480148 	swc1	$f8,328(v0)
    7f0c697c:	0fc331a0 	jal	0x7f0cc680
    7f0c6980:	00000000 	nop
    7f0c6984:	24010001 	li	at,1
    7f0c6988:	14410007 	bne	v0,at,0x7f0c69a8
    7f0c698c:	3c02800a 	lui	v0,0x800a
    7f0c6990:	8c42a244 	lw	v0,-23996(v0)
    7f0c6994:	3c013f40 	lui	at,0x3f40
    7f0c6998:	44818000 	mtc1	at,$f16
    7f0c699c:	c44a0148 	lwc1	$f10,328(v0)
    7f0c69a0:	46105482 	mul.s	$f18,$f10,$f16
    7f0c69a4:	e4520148 	swc1	$f18,328(v0)
    7f0c69a8:	8fbf0014 	lw	ra,20(sp)
    7f0c69ac:	27bd0018 	addiu	sp,sp,24
    7f0c69b0:	03e00008 	jr	ra
    7f0c69b4:	00000000 	nop
