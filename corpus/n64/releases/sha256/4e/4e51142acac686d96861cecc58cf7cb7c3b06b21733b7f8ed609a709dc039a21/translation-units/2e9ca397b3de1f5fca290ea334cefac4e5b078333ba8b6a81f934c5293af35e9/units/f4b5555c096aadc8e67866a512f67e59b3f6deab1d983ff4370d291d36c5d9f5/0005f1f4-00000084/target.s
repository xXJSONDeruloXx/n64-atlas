# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c4380c117e0984ec3a74f7168e6e7ae9867d3a46e286eea3f2b677085ab5007
# target_byte_sha256: 601ae3967f7ca95d980bd069cd1884c53bdac9d1e741edea3f33aab2aa314c4f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 389620 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05f1f4 <.data>:
    7f05f1f4:	3c03800a 	lui	v1,0x800a
    7f05f1f8:	24639fc0 	addiu	v1,v1,-24640
    7f05f1fc:	8c6e0434 	lw	t6,1076(v1)
    7f05f200:	8c6f0438 	lw	t7,1080(v1)
    7f05f204:	27bdffe8 	addiu	sp,sp,-24
    7f05f208:	afbf0014 	sw	ra,20(sp)
    7f05f20c:	01cf1021 	addu	v0,t6,t7
    7f05f210:	90480003 	lbu	t0,3(v0)
    7f05f214:	90580002 	lbu	t8,2(v0)
    7f05f218:	904f0006 	lbu	t7,6(v0)
    7f05f21c:	00084c00 	sll	t1,t0,0x10
    7f05f220:	904b0004 	lbu	t3,4(v0)
    7f05f224:	90480007 	lbu	t0,7(v0)
    7f05f228:	0018ce00 	sll	t9,t8,0x18
    7f05f22c:	03295025 	or	t2,t9,t1
    7f05f230:	000fc200 	sll	t8,t7,0x8
    7f05f234:	904e0005 	lbu	t6,5(v0)
    7f05f238:	000b6200 	sll	t4,t3,0x8
    7f05f23c:	03082825 	or	a1,t8,t0
    7f05f240:	014c6825 	or	t5,t2,t4
    7f05f244:	0005cc00 	sll	t9,a1,0x10
    7f05f248:	00192c03 	sra	a1,t9,0x10
    7f05f24c:	0fc5a15b 	jal	0x7f16856c
    7f05f250:	01ae2025 	or	a0,t5,t6
    7f05f254:	3c03800a 	lui	v1,0x800a
    7f05f258:	24639fc0 	addiu	v1,v1,-24640
    7f05f25c:	8c6b0438 	lw	t3,1080(v1)
    7f05f260:	8fbf0014 	lw	ra,20(sp)
    7f05f264:	27bd0018 	addiu	sp,sp,24
    7f05f268:	256a0008 	addiu	t2,t3,8
    7f05f26c:	ac6a0438 	sw	t2,1080(v1)
    7f05f270:	03e00008 	jr	ra
    7f05f274:	00001025 	move	v0,zero
