# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:90484428c8229f8763920320275ae3cbff6326122d269a3bb48679801cca39d0
# target_byte_sha256: f44a60c0db3c281db8c35a0bb3934f1deeebb48188cb2843f67b2dbfb4e4af7d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 628608 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f099780 <.data>:
    7f099780:	27bdffe0 	addiu	sp,sp,-32
    7f099784:	afbf001c 	sw	ra,28(sp)
    7f099788:	afb00018 	sw	s0,24(sp)
    7f09978c:	afa50024 	sw	a1,36(sp)
    7f099790:	240e0001 	li	t6,1
    7f099794:	ac8e00b4 	sw	t6,180(a0)
    7f099798:	00808025 	move	s0,a0
    7f09979c:	c7ac0024 	lwc1	$f12,36(sp)
    7f0997a0:	0c0058ba 	jal	0x700162e8
    7f0997a4:	24850074 	addiu	a1,a0,116
    7f0997a8:	44802000 	mtc1	zero,$f4
    7f0997ac:	00000000 	nop
    7f0997b0:	e60400a4 	swc1	$f4,164(s0)
    7f0997b4:	0c0068f4 	jal	0x7001a3d0
    7f0997b8:	c7ac0024 	lwc1	$f12,36(sp)
    7f0997bc:	3c013f80 	lui	at,0x3f80
    7f0997c0:	44813000 	mtc1	at,$f6
    7f0997c4:	3c01c2a0 	lui	at,0xc2a0
    7f0997c8:	44815000 	mtc1	at,$f10
    7f0997cc:	46003201 	sub.s	$f8,$f6,$f0
    7f0997d0:	460a4402 	mul.s	$f16,$f8,$f10
    7f0997d4:	e61000a8 	swc1	$f16,168(s0)
    7f0997d8:	0c0068f7 	jal	0x7001a3dc
    7f0997dc:	c7ac0024 	lwc1	$f12,36(sp)
    7f0997e0:	3c014170 	lui	at,0x4170
    7f0997e4:	44819000 	mtc1	at,$f18
    7f0997e8:	00000000 	nop
    7f0997ec:	46120102 	mul.s	$f4,$f0,$f18
    7f0997f0:	e60400ac 	swc1	$f4,172(s0)
    7f0997f4:	8fbf001c 	lw	ra,28(sp)
    7f0997f8:	8fb00018 	lw	s0,24(sp)
    7f0997fc:	27bd0020 	addiu	sp,sp,32
    7f099800:	03e00008 	jr	ra
    7f099804:	00000000 	nop
