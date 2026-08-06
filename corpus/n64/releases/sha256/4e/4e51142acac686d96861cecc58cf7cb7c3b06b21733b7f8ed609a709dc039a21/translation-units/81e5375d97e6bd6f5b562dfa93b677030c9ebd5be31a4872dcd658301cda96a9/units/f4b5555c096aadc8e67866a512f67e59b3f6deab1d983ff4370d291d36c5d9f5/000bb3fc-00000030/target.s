# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:91dfee8d1ae5a1ce5726e103d28ee70439e3b0e6085df97fb03d026fd2bd78bc
# target_byte_sha256: 2909f19cbd4c6dc9684ec78f2ad424867dd4fbf497f89d68adf8c890a7fb9258
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 766972 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bb3fc <.data>:
    7f0bb3fc:	3c0e800a 	lui	t6,0x800a
    7f0bb400:	8dcea244 	lw	t6,-23996(t6)
    7f0bb404:	44803000 	mtc1	zero,$f6
    7f0bb408:	00001025 	move	v0,zero
    7f0bb40c:	c5c402ec 	lwc1	$f4,748(t6)
    7f0bb410:	4606203c 	c.lt.s	$f4,$f6
    7f0bb414:	00000000 	nop
    7f0bb418:	45000002 	bc1f	0x7f0bb424
    7f0bb41c:	00000000 	nop
    7f0bb420:	24020001 	li	v0,1
    7f0bb424:	03e00008 	jr	ra
    7f0bb428:	00000000 	nop
