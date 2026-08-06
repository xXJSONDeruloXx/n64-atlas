# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9f78615a42c0c14ed6f0fea0ab920389a215637b6071140bdedb644f836984a
# target_byte_sha256: 1029863d4dc5fe2726994d791dd285c01fdf72d049182cb4e6477d591e6f377c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 389016 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05ef98 <.data>:
    7f05ef98:	3c05800a 	lui	a1,0x800a
    7f05ef9c:	24a59fc0 	addiu	a1,a1,-24640
    7f05efa0:	8ca20438 	lw	v0,1080(a1)
    7f05efa4:	8cae0434 	lw	t6,1076(a1)
    7f05efa8:	27bdffe8 	addiu	sp,sp,-24
    7f05efac:	244f0003 	addiu	t7,v0,3
    7f05efb0:	afbf0014 	sw	ra,20(sp)
    7f05efb4:	acaf0438 	sw	t7,1080(a1)
    7f05efb8:	01c21821 	addu	v1,t6,v0
    7f05efbc:	0fc06b2a 	jal	0x7f01aca8
    7f05efc0:	90640002 	lbu	a0,2(v1)
    7f05efc4:	8fbf0014 	lw	ra,20(sp)
    7f05efc8:	27bd0018 	addiu	sp,sp,24
    7f05efcc:	00001025 	move	v0,zero
    7f05efd0:	03e00008 	jr	ra
    7f05efd4:	00000000 	nop
