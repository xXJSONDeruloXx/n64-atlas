# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5ec955cb9fed18ee689952e2817b7a419ffdbe8543235ec288b54c43ce1de3a3
# target_byte_sha256: 1e9f1aeceae88d3c6c4a3779cf0e8e993f3f4b379275d29593aa5a4402287095
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 344152 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054058 <.data>:
    7f054058:	3c03800a 	lui	v1,0x800a
    7f05405c:	24639fc0 	addiu	v1,v1,-24640
    7f054060:	8c6e0434 	lw	t6,1076(v1)
    7f054064:	8c6f0438 	lw	t7,1080(v1)
    7f054068:	27bdffe8 	addiu	sp,sp,-24
    7f05406c:	afbf0014 	sw	ra,20(sp)
    7f054070:	01cf1021 	addu	v0,t6,t7
    7f054074:	90580002 	lbu	t8,2(v0)
    7f054078:	90480003 	lbu	t0,3(v0)
    7f05407c:	904b0004 	lbu	t3,4(v0)
    7f054080:	0018ce00 	sll	t9,t8,0x18
    7f054084:	00084c00 	sll	t1,t0,0x10
    7f054088:	904e0005 	lbu	t6,5(v0)
    7f05408c:	03295025 	or	t2,t9,t1
    7f054090:	000b6200 	sll	t4,t3,0x8
    7f054094:	014c6825 	or	t5,t2,t4
    7f054098:	8c640424 	lw	a0,1060(v1)
    7f05409c:	0fc127cb 	jal	0x7f049f2c
    7f0540a0:	01ae2825 	or	a1,t5,t6
    7f0540a4:	3c03800a 	lui	v1,0x800a
    7f0540a8:	24639fc0 	addiu	v1,v1,-24640
    7f0540ac:	8c6f0438 	lw	t7,1080(v1)
    7f0540b0:	8fbf0014 	lw	ra,20(sp)
    7f0540b4:	27bd0018 	addiu	sp,sp,24
    7f0540b8:	25f80006 	addiu	t8,t7,6
    7f0540bc:	ac780438 	sw	t8,1080(v1)
    7f0540c0:	03e00008 	jr	ra
    7f0540c4:	00001025 	move	v0,zero
