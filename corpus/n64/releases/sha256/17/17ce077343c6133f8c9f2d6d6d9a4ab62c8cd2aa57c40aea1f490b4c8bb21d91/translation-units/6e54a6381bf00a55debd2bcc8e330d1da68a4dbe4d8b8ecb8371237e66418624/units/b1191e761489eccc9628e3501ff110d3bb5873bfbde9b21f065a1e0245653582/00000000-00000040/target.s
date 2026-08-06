# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84684a185b452692b927c0eb467de9e20ae7e5c0ed38264a2e05aa21b129ecec
# target_byte_sha256: 7d856ca3978ad9528859d63859625e4f2fb8fb84a4745f9f5032abceb345015d
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 0 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378800 <.data>:
    80378800:	afa40000 	sw	a0,0(sp)
    80378804:	c4a40000 	lwc1	$f4,0(a1)
    80378808:	8fae0000 	lw	t6,0(sp)
    8037880c:	e5c40000 	swc1	$f4,0(t6)
    80378810:	c4a60004 	lwc1	$f6,4(a1)
    80378814:	8faf0000 	lw	t7,0(sp)
    80378818:	e5e60004 	swc1	$f6,4(t7)
    8037881c:	c4a80008 	lwc1	$f8,8(a1)
    80378820:	8fb80000 	lw	t8,0(sp)
    80378824:	e7080008 	swc1	$f8,8(t8)
    80378828:	10000003 	b	0x80378838
    8037882c:	27a20000 	addiu	v0,sp,0
    80378830:	10000001 	b	0x80378838
    80378834:	00000000 	nop
    80378838:	03e00008 	jr	ra
    8037883c:	00000000 	nop
