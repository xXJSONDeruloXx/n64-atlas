# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8bcad12fe35bf7b536da1497187924a766ce00684029e56109871dee6c54a60b
# target_byte_sha256: dcbebbbbe1e934714955174372770f219853ca82a68fab464b18928900a76801
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1536028 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17701c <.data>:
    7f17701c:	c4a40000 	lwc1	$f4,0(a1)
    7f177020:	c4860000 	lwc1	$f6,0(a0)
    7f177024:	46062201 	sub.s	$f8,$f4,$f6
    7f177028:	e4c80000 	swc1	$f8,0(a2)
    7f17702c:	c4900004 	lwc1	$f16,4(a0)
    7f177030:	c4aa0004 	lwc1	$f10,4(a1)
    7f177034:	46105481 	sub.s	$f18,$f10,$f16
    7f177038:	e4d20004 	swc1	$f18,4(a2)
    7f17703c:	c4860008 	lwc1	$f6,8(a0)
    7f177040:	c4a40008 	lwc1	$f4,8(a1)
    7f177044:	46062201 	sub.s	$f8,$f4,$f6
    7f177048:	03e00008 	jr	ra
    7f17704c:	e4c80008 	swc1	$f8,8(a2)
