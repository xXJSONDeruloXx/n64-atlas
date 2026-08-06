# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9b0745a3f348f7a206ec9e50bb2d30968d02655b685964f88fde898aa97e0d6a
# target_byte_sha256: dcdd06a9aacec179b95e5755f739408bdd48c62e5a7c8f3f80c6274c403e95a4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 764028 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ba87c <.data>:
    7f0ba87c:	3c02800a 	lui	v0,0x800a
    7f0ba880:	8c42a244 	lw	v0,-23996(v0)
    7f0ba884:	c4441840 	lwc1	$f4,6208(v0)
    7f0ba888:	c4461844 	lwc1	$f6,6212(v0)
    7f0ba88c:	4606203c 	c.lt.s	$f4,$f6
    7f0ba890:	00000000 	nop
    7f0ba894:	45020004 	bc1fl	0x7f0ba8a8
    7f0ba898:	c4401848 	lwc1	$f0,6216(v0)
    7f0ba89c:	03e00008 	jr	ra
    7f0ba8a0:	c4401850 	lwc1	$f0,6224(v0)
    7f0ba8a4:	c4401848 	lwc1	$f0,6216(v0)
    7f0ba8a8:	03e00008 	jr	ra
    7f0ba8ac:	00000000 	nop
