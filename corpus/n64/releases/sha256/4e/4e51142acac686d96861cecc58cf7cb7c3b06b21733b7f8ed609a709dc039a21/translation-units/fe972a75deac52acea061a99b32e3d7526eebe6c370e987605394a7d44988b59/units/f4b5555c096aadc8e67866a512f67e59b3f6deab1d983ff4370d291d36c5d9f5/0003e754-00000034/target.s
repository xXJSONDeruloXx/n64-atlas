# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db7695674f26e1f1d746ee39cd8ca4d62ae4f921658d8d10809d74778ba62738
# target_byte_sha256: 64e2e3695e5b424b107afdcad779b7c34dd1caf2834a8dba977402a6ccefe835
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 255828 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e754 <.data>:
    7f03e754:	c4840154 	lwc1	$f4,340(a0)
    7f03e758:	c4860158 	lwc1	$f6,344(a0)
    7f03e75c:	44804000 	mtc1	zero,$f8
    7f03e760:	3c017f1b 	lui	at,0x7f1b
    7f03e764:	46062080 	add.s	$f2,$f4,$f6
    7f03e768:	4608103c 	c.lt.s	$f2,$f8
    7f03e76c:	00000000 	nop
    7f03e770:	45000003 	bc1f	0x7f03e780
    7f03e774:	00000000 	nop
    7f03e778:	c42a8f30 	lwc1	$f10,-28880(at)
    7f03e77c:	460a1080 	add.s	$f2,$f2,$f10
    7f03e780:	03e00008 	jr	ra
    7f03e784:	46001006 	mov.s	$f0,$f2
