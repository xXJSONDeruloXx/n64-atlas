# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ceccfbdb5e2dc3f6ffad32a39487413d403c480041bca4fcba2d81ea103a397a
# target_byte_sha256: c359d7da2e60a6cce36b9f08a745183c6990413b00a15a0a42c76a983e5d1be8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1296144 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f13c710 <.data>:
    7f13c710:	44802000 	mtc1	zero,$f4
    7f13c714:	3c017f1b 	lui	at,0x7f1b
    7f13c718:	460c203c 	c.lt.s	$f4,$f12
    7f13c71c:	00000000 	nop
    7f13c720:	4500000d 	bc1f	0x7f13c758
    7f13c724:	00000000 	nop
    7f13c728:	3c017f1b 	lui	at,0x7f1b
    7f13c72c:	c4265990 	lwc1	$f6,22928(at)
    7f13c730:	3c017f1b 	lui	at,0x7f1b
    7f13c734:	460c303c 	c.lt.s	$f6,$f12
    7f13c738:	00000000 	nop
    7f13c73c:	4502000d 	bc1fl	0x7f13c774
    7f13c740:	4600620d 	trunc.w.s	$f8,$f12
    7f13c744:	c42c5994 	lwc1	$f12,22932(at)
    7f13c748:	4600620d 	trunc.w.s	$f8,$f12
    7f13c74c:	44024000 	mfc1	v0,$f8
    7f13c750:	03e00008 	jr	ra
    7f13c754:	00000000 	nop
    7f13c758:	c4205998 	lwc1	$f0,22936(at)
    7f13c75c:	4600603c 	c.lt.s	$f12,$f0
    7f13c760:	00000000 	nop
    7f13c764:	45020003 	bc1fl	0x7f13c774
    7f13c768:	4600620d 	trunc.w.s	$f8,$f12
    7f13c76c:	46000306 	mov.s	$f12,$f0
    7f13c770:	4600620d 	trunc.w.s	$f8,$f12
    7f13c774:	44024000 	mfc1	v0,$f8
    7f13c778:	03e00008 	jr	ra
    7f13c77c:	00000000 	nop
