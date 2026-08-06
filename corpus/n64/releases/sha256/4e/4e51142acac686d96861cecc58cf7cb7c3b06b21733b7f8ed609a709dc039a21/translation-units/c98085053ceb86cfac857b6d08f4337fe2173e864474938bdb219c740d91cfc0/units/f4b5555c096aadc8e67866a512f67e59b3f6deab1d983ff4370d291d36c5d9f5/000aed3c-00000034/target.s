# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e172b2bb1f270863a89afe6522bcb72774e88777bb0632c8d972090d6e618163
# target_byte_sha256: ae07978f3533e645d45fe04b055b3fe2805abee1d03e17b5fb47314eb480ec85
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 716092 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0aed3c <.data>:
    7f0aed3c:	00047080 	sll	t6,a0,0x2
    7f0aed40:	c4a40000 	lwc1	$f4,0(a1)
    7f0aed44:	01c47023 	subu	t6,t6,a0
    7f0aed48:	3c0f800a 	lui	t7,0x800a
    7f0aed4c:	25efda60 	addiu	t7,t7,-9632
    7f0aed50:	000e7100 	sll	t6,t6,0x4
    7f0aed54:	01cf1021 	addu	v0,t6,t7
    7f0aed58:	e4440014 	swc1	$f4,20(v0)
    7f0aed5c:	c4a60004 	lwc1	$f6,4(a1)
    7f0aed60:	e4460018 	swc1	$f6,24(v0)
    7f0aed64:	c4a80008 	lwc1	$f8,8(a1)
    7f0aed68:	03e00008 	jr	ra
    7f0aed6c:	e448001c 	swc1	$f8,28(v0)
