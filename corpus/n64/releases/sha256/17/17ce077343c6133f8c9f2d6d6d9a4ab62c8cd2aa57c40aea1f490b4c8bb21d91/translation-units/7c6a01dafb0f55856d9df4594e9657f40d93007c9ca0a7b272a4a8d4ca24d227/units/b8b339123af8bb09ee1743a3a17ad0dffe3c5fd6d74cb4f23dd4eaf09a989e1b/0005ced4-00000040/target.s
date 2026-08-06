# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd11921b6b3ff32fee21a33171b2195aca243838fb4bffd6d1697b199246de14
# target_byte_sha256: d73d8d46da35e120eb656c935ca0ceaa5b439a39cab6253e73dc3c92f3fe0dda
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 380628 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a2ed4 <.data>:
    802a2ed4:	44802000 	mtc1	zero,$f4
    802a2ed8:	00000000 	nop
    802a2edc:	e4840000 	swc1	$f4,0(a0)
    802a2ee0:	44803000 	mtc1	zero,$f6
    802a2ee4:	00000000 	nop
    802a2ee8:	e4860004 	swc1	$f6,4(a0)
    802a2eec:	44804000 	mtc1	zero,$f8
    802a2ef0:	00000000 	nop
    802a2ef4:	e4880008 	swc1	$f8,8(a0)
    802a2ef8:	a480000c 	sh	zero,12(a0)
    802a2efc:	a480000e 	sh	zero,14(a0)
    802a2f00:	a4800010 	sh	zero,16(a0)
    802a2f04:	03e00008 	jr	ra
    802a2f08:	00000000 	nop
    802a2f0c:	03e00008 	jr	ra
    802a2f10:	00000000 	nop
