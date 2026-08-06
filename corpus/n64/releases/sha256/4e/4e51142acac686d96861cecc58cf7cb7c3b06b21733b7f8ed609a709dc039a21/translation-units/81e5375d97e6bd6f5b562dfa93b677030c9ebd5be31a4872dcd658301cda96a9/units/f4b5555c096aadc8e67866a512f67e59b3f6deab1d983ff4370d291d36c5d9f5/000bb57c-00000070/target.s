# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c813e4a228300b807aefa0b92ecd86637c7bf220a9604c2ed15e653ddf80735
# target_byte_sha256: 6aa5d73122030624e71752375a41333ead3f9b53a242126cc8d9323cbb4ed999
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 767356 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb57c <.data>:
    7f0bb57c:	3c04800a 	lui	a0,0x800a
    7f0bb580:	24849fc0 	addiu	a0,a0,-24640
    7f0bb584:	8c830284 	lw	v1,644(a0)
    7f0bb588:	8c6e00bc 	lw	t6,188(v1)
    7f0bb58c:	8dc20004 	lw	v0,4(t6)
    7f0bb590:	10400014 	beqz	v0,0x7f0bb5e4
    7f0bb594:	00000000 	nop
    7f0bb598:	44802000 	mtc1	zero,$f4
    7f0bb59c:	3c014f80 	lui	at,0x4f80
    7f0bb5a0:	e4640188 	swc1	$f4,392(v1)
    7f0bb5a4:	8c8f0284 	lw	t7,644(a0)
    7f0bb5a8:	e5ec018c 	swc1	$f12,396(t7)
    7f0bb5ac:	9058000c 	lbu	t8,12(v0)
    7f0bb5b0:	44983000 	mtc1	t8,$f6
    7f0bb5b4:	07010004 	bgez	t8,0x7f0bb5c8
    7f0bb5b8:	46803220 	cvt.s.w	$f8,$f6
    7f0bb5bc:	44815000 	mtc1	at,$f10
    7f0bb5c0:	00000000 	nop
    7f0bb5c4:	460a4200 	add.s	$f8,$f8,$f10
    7f0bb5c8:	3c01437f 	lui	at,0x437f
    7f0bb5cc:	44818000 	mtc1	at,$f16
    7f0bb5d0:	8c990284 	lw	t9,644(a0)
    7f0bb5d4:	46104483 	div.s	$f18,$f8,$f16
    7f0bb5d8:	e7320190 	swc1	$f18,400(t9)
    7f0bb5dc:	8c880284 	lw	t0,644(a0)
    7f0bb5e0:	e50e0194 	swc1	$f14,404(t0)
    7f0bb5e4:	03e00008 	jr	ra
    7f0bb5e8:	00000000 	nop
