# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:540b87453930d662fc6d27c9c2d9c6ed4916c60c02c91c92c099dcc87badd217
# target_byte_sha256: debf520da4036b211fac715675490f1847ae55c9410861f3a1ede7602ba65b42
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 854728 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80316ac8 <.data>:
    80316ac8:	44802000 	mtc1	zero,$f4
    80316acc:	24020001 	li	v0,1
    80316ad0:	a480003c 	sh	zero,60(a0)
    80316ad4:	a480003e 	sh	zero,62(a0)
    80316ad8:	a0800040 	sb	zero,64(a0)
    80316adc:	a48000a0 	sh	zero,160(a0)
    80316ae0:	a48000a2 	sh	zero,162(a0)
    80316ae4:	a482009c 	sh	v0,156(a0)
    80316ae8:	a482009e 	sh	v0,158(a0)
    80316aec:	03e00008 	jr	ra
    80316af0:	e4840038 	swc1	$f4,56(a0)
