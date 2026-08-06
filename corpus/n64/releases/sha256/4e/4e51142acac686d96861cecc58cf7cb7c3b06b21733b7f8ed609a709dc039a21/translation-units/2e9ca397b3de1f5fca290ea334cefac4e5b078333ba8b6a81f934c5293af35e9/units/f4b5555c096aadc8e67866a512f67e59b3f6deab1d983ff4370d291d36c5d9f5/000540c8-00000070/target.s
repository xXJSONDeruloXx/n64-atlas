# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e0d96ad9f62adcaa4c63a6ac9eb7c9d8c67d0abd27ff9772507cb6c885e36a0d
# target_byte_sha256: 893d2e1c5fb20955a36c9fd5e59bec8796c30d162bd93c09729eb4ede9ec76fe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 344264 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0540c8 <.data>:
    7f0540c8:	3c03800a 	lui	v1,0x800a
    7f0540cc:	24639fc0 	addiu	v1,v1,-24640
    7f0540d0:	8c6e0434 	lw	t6,1076(v1)
    7f0540d4:	8c6f0438 	lw	t7,1080(v1)
    7f0540d8:	27bdffe8 	addiu	sp,sp,-24
    7f0540dc:	afbf0014 	sw	ra,20(sp)
    7f0540e0:	01cf1021 	addu	v0,t6,t7
    7f0540e4:	90580002 	lbu	t8,2(v0)
    7f0540e8:	90480003 	lbu	t0,3(v0)
    7f0540ec:	904b0004 	lbu	t3,4(v0)
    7f0540f0:	0018ce00 	sll	t9,t8,0x18
    7f0540f4:	00084c00 	sll	t1,t0,0x10
    7f0540f8:	904e0005 	lbu	t6,5(v0)
    7f0540fc:	03295025 	or	t2,t9,t1
    7f054100:	000b6200 	sll	t4,t3,0x8
    7f054104:	014c6825 	or	t5,t2,t4
    7f054108:	8c640424 	lw	a0,1060(v1)
    7f05410c:	0fc127d2 	jal	0x7f049f48
    7f054110:	01ae2825 	or	a1,t5,t6
    7f054114:	3c03800a 	lui	v1,0x800a
    7f054118:	24639fc0 	addiu	v1,v1,-24640
    7f05411c:	8c6f0438 	lw	t7,1080(v1)
    7f054120:	8fbf0014 	lw	ra,20(sp)
    7f054124:	27bd0018 	addiu	sp,sp,24
    7f054128:	25f80006 	addiu	t8,t7,6
    7f05412c:	ac780438 	sw	t8,1080(v1)
    7f054130:	03e00008 	jr	ra
    7f054134:	00001025 	move	v0,zero
