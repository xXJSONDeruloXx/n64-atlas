# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8972a7af41785976584245565f16538dcacc08e98ee012326e83c02db7e64c52
# target_byte_sha256: 8f9db5abd63c75f76e9f7ddd04bee8931b3c6d1b7fffa1948d6e76afd4fc9ab5
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 721112 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f60d8 <.data>:
    802f60d8:	27bdffe8 	addiu	sp,sp,-24
    802f60dc:	afbf0014 	sw	ra,20(sp)
    802f60e0:	0c0a8175 	jal	0x802a05d4
    802f60e4:	00000000 	nop
    802f60e8:	0c0a7d88 	jal	0x8029f620
    802f60ec:	00000000 	nop
    802f60f0:	0c0a811d 	jal	0x802a0474
    802f60f4:	00000000 	nop
    802f60f8:	3c0e8036 	lui	t6,0x8036
    802f60fc:	8dce1160 	lw	t6,4448(t6)
    802f6100:	2401ffef 	li	at,-17
    802f6104:	85cf0002 	lh	t7,2(t6)
    802f6108:	01e1c024 	and	t8,t7,at
    802f610c:	a5d80002 	sh	t8,2(t6)
    802f6110:	3c198036 	lui	t9,0x8036
    802f6114:	8f391160 	lw	t9,4448(t9)
    802f6118:	af200124 	sw	zero,292(t9)
    802f611c:	3c098036 	lui	t1,0x8036
    802f6120:	8d291160 	lw	t1,4448(t1)
    802f6124:	24080001 	li	t0,1
    802f6128:	ad2800f4 	sw	t0,244(t1)
    802f612c:	3c0a8036 	lui	t2,0x8036
    802f6130:	8d4a1160 	lw	t2,4448(t2)
    802f6134:	ad4000fc 	sw	zero,252(t2)
    802f6138:	10000001 	b	0x802f6140
    802f613c:	00000000 	nop
    802f6140:	8fbf0014 	lw	ra,20(sp)
    802f6144:	27bd0018 	addiu	sp,sp,24
    802f6148:	03e00008 	jr	ra
    802f614c:	00000000 	nop
