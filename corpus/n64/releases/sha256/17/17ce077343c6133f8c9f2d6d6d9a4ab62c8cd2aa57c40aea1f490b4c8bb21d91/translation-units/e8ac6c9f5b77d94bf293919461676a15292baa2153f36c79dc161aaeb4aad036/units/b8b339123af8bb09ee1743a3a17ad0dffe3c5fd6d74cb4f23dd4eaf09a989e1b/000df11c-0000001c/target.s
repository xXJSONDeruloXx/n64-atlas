# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9fd2f6e0609f13aa9722fc8d87eee822e624e4ecfdd6223ad45dea13d26a0ce7
# target_byte_sha256: f8bea959cb8ea987ad5d91b842cf546fb7d18ff8fc740c2e8417d4270aad84cd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 913692 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032511c <.data>:
    8032511c:	46006109 	trunc.l.s	$f4,$f12
    80325120:	44222000 	dmfc1	v0,$f4
    80325124:	00000000 	nop
    80325128:	0002183c 	dsll32	v1,v0,0x0
    8032512c:	0003183f 	dsra32	v1,v1,0x0
    80325130:	03e00008 	jr	ra
    80325134:	0002103f 	dsra32	v0,v0,0x0
