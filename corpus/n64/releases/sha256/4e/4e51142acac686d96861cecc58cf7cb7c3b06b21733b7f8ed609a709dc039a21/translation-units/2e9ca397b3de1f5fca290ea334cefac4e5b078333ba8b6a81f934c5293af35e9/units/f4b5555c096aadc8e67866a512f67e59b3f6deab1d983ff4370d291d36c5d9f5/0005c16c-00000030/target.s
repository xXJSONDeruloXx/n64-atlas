# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2406ffed703ac3481af15ddaa7bd8c12bf314924434de360e8e12f039faf78d0
# target_byte_sha256: c8a1ef06e595394e20a318ab4751a73d39f4549aefe61eb53700fb5a54d15d16
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377196 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c16c <.data>:
    7f05c16c:	3c05800a 	lui	a1,0x800a
    7f05c170:	24a59fc0 	addiu	a1,a1,-24640
    7f05c174:	8ca40438 	lw	a0,1080(a1)
    7f05c178:	8cae0434 	lw	t6,1076(a1)
    7f05c17c:	3c018007 	lui	at,0x8007
    7f05c180:	24980003 	addiu	t8,a0,3
    7f05c184:	01c41821 	addu	v1,t6,a0
    7f05c188:	906f0002 	lbu	t7,2(v1)
    7f05c18c:	00001025 	move	v0,zero
    7f05c190:	ac2f98d0 	sw	t7,-26416(at)
    7f05c194:	03e00008 	jr	ra
    7f05c198:	acb80438 	sw	t8,1080(a1)
