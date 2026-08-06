# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a484befa895f5fe4e04618574d30eca2c74443fe8349830a3692395e48fd5656
# target_byte_sha256: 1b4cd8bf9bbb663497337d5c39b196b912c553551a19c1875a96cfb261ec1e06
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 378800 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a27b0 <.data>:
    802a27b0:	c4a400a0 	lwc1	$f4,160(a1)
    802a27b4:	e4840020 	swc1	$f4,32(a0)
    802a27b8:	c4a600dc 	lwc1	$f6,220(a1)
    802a27bc:	c4a800a4 	lwc1	$f8,164(a1)
    802a27c0:	46083280 	add.s	$f10,$f6,$f8
    802a27c4:	e48a0024 	swc1	$f10,36(a0)
    802a27c8:	c4b000a8 	lwc1	$f16,168(a1)
    802a27cc:	e4900028 	swc1	$f16,40(a0)
    802a27d0:	8cae00c4 	lw	t6,196(a1)
    802a27d4:	31cfffff 	andi	t7,t6,0xffff
    802a27d8:	a48f001a 	sh	t7,26(a0)
    802a27dc:	8cb800c8 	lw	t8,200(a1)
    802a27e0:	3319ffff 	andi	t9,t8,0xffff
    802a27e4:	a499001c 	sh	t9,28(a0)
    802a27e8:	8ca800cc 	lw	t0,204(a1)
    802a27ec:	3109ffff 	andi	t1,t0,0xffff
    802a27f0:	a489001e 	sh	t1,30(a0)
    802a27f4:	03e00008 	jr	ra
    802a27f8:	00000000 	nop
    802a27fc:	03e00008 	jr	ra
    802a2800:	00000000 	nop
