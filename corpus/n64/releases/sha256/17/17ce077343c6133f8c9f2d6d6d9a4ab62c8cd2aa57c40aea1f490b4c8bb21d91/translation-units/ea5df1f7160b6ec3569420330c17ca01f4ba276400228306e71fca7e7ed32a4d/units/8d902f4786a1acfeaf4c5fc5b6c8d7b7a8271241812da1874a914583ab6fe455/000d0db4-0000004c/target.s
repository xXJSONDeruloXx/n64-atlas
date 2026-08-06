# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3725013753449691c3dea184bc65df2609c7244d950402c00fe299b80f928cf
# target_byte_sha256: f2fb07636c23f61f4e233c392782ffe480e1bd9f0eb2435d1144d62381797aa5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 855476 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80316db4 <.data>:
    80316db4:	908f0000 	lbu	t7,0(a0)
    80316db8:	a0800001 	sb	zero,1(a0)
    80316dbc:	a480000e 	sh	zero,14(a0)
    80316dc0:	35e80080 	ori	t0,t7,0x80
    80316dc4:	350a0040 	ori	t2,t0,0x40
    80316dc8:	a0880000 	sb	t0,0(a0)
    80316dcc:	314c00df 	andi	t4,t2,0xdf
    80316dd0:	a08a0000 	sb	t2,0(a0)
    80316dd4:	318e00ef 	andi	t6,t4,0xef
    80316dd8:	a08c0000 	sb	t4,0(a0)
    80316ddc:	31d800fb 	andi	t8,t6,0xfb
    80316de0:	a08e0000 	sb	t6,0(a0)
    80316de4:	a0980000 	sb	t8,0(a0)
    80316de8:	331900fd 	andi	t9,t8,0xfd
    80316dec:	a0990000 	sb	t9,0(a0)
    80316df0:	a480000c 	sh	zero,12(a0)
    80316df4:	a4800010 	sh	zero,16(a0)
    80316df8:	03e00008 	jr	ra
    80316dfc:	a4800012 	sh	zero,18(a0)
