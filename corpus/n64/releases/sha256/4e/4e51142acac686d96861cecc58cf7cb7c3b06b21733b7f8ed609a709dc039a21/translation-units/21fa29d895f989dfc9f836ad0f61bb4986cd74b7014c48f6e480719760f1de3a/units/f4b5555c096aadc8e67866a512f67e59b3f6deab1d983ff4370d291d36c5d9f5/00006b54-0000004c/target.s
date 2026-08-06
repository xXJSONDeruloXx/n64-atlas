# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c65a90037f86a66571e0968f359302c4bc08d71c02f9053a33949ce63fa4ba0b
# target_byte_sha256: 4606e3ebd5e92323fdb69a911b28bf772532e39be7091c0447988fb81527d78b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 27476 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f006b54 <.data>:
    7f006b54:	3c018006 	lui	at,0x8006
    7f006b58:	c4241630 	lwc1	$f4,5680(at)
    7f006b5c:	3c017f1a 	lui	at,0x7f1a
    7f006b60:	c4287e74 	lwc1	$f8,32372(at)
    7f006b64:	46046002 	mul.s	$f0,$f12,$f4
    7f006b68:	27bdffe8 	addiu	sp,sp,-24
    7f006b6c:	afbf0014 	sw	ra,20(sp)
    7f006b70:	46000180 	add.s	$f6,$f0,$f0
    7f006b74:	46083302 	mul.s	$f12,$f6,$f8
    7f006b78:	0c0068f4 	jal	0x7001a3d0
    7f006b7c:	00000000 	nop
    7f006b80:	3c013f00 	lui	at,0x3f00
    7f006b84:	44815000 	mtc1	at,$f10
    7f006b88:	8fbf0014 	lw	ra,20(sp)
    7f006b8c:	44819000 	mtc1	at,$f18
    7f006b90:	460a0402 	mul.s	$f16,$f0,$f10
    7f006b94:	27bd0018 	addiu	sp,sp,24
    7f006b98:	03e00008 	jr	ra
    7f006b9c:	46128000 	add.s	$f0,$f16,$f18
