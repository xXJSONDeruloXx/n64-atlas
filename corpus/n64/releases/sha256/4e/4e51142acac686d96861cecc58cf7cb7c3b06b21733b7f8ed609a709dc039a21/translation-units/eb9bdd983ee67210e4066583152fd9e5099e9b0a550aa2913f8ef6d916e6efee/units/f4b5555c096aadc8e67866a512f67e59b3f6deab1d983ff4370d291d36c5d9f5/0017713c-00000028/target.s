# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e586f6145173a9763f5570c55640450a03fa76bfec61cc13f6999e900c81542
# target_byte_sha256: 197d71cabe016b1fb7392180c25125dff48b8dde1b3f0f864d9bc1b4167b4d27
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536316 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17713c <.data>:
    7f17713c:	c4840000 	lwc1	$f4,0(a0)
    7f177140:	46002187 	neg.s	$f6,$f4
    7f177144:	e4a60000 	swc1	$f6,0(a1)
    7f177148:	c4880004 	lwc1	$f8,4(a0)
    7f17714c:	46004287 	neg.s	$f10,$f8
    7f177150:	e4aa0004 	swc1	$f10,4(a1)
    7f177154:	c4900008 	lwc1	$f16,8(a0)
    7f177158:	46008487 	neg.s	$f18,$f16
    7f17715c:	03e00008 	jr	ra
    7f177160:	e4b20008 	swc1	$f18,8(a1)
