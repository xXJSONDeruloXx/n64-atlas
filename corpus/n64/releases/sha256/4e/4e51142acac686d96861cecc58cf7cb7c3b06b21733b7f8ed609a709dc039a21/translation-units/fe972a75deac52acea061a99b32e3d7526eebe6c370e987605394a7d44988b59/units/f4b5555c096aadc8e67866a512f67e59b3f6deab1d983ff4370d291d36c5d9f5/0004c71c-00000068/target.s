# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd176475b4d22aae6f21dcc4c7c5659add6ff8a72378493adfa5fabc04495334
# target_byte_sha256: 9232fbc4a08467bca11858f0893b50aaf3bca1e2d3f080f27c7e82cba7c7a38c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 313116 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04c71c <.data>:
    7f04c71c:	27bdffe0 	addiu	sp,sp,-32
    7f04c720:	afbf001c 	sw	ra,28(sp)
    7f04c724:	afa40020 	sw	a0,32(sp)
    7f04c728:	0fc0a221 	jal	0x7f028884
    7f04c72c:	afa50024 	sw	a1,36(sp)
    7f04c730:	8fae0020 	lw	t6,32(sp)
    7f04c734:	8faf0024 	lw	t7,36(sp)
    7f04c738:	24440008 	addiu	a0,v0,8
    7f04c73c:	8dc6001c 	lw	a2,28(t6)
    7f04c740:	448f2000 	mtc1	t7,$f4
    7f04c744:	24450028 	addiu	a1,v0,40
    7f04c748:	24c60008 	addiu	a2,a2,8
    7f04c74c:	05e10005 	bgez	t7,0x7f04c764
    7f04c750:	46802120 	cvt.s.w	$f4,$f4
    7f04c754:	3c014f80 	lui	at,0x4f80
    7f04c758:	44813000 	mtc1	at,$f6
    7f04c75c:	00000000 	nop
    7f04c760:	46062100 	add.s	$f4,$f4,$f6
    7f04c764:	44072000 	mfc1	a3,$f4
    7f04c768:	24180020 	li	t8,32
    7f04c76c:	0c00bd14 	jal	0x7002f450
    7f04c770:	afb80010 	sw	t8,16(sp)
    7f04c774:	8fbf001c 	lw	ra,28(sp)
    7f04c778:	27bd0020 	addiu	sp,sp,32
    7f04c77c:	03e00008 	jr	ra
    7f04c780:	00000000 	nop
