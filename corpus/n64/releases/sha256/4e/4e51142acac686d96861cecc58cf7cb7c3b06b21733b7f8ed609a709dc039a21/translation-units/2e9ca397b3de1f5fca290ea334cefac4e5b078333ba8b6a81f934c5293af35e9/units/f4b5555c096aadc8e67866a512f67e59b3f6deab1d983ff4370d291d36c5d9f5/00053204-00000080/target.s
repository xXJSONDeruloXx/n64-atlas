# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a761f4f89a34c292933b0fe10090dd5b4d312e4cc1dc971c84e0c4535555d20e
# target_byte_sha256: b9decaafb50a845a80c188f38ae73b8033fac91740cbf0d8779608488c440ef0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 340484 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053204 <.data>:
    7f053204:	3c03800a 	lui	v1,0x800a
    7f053208:	24639fc0 	addiu	v1,v1,-24640
    7f05320c:	8c6e0434 	lw	t6,1076(v1)
    7f053210:	8c6f0438 	lw	t7,1080(v1)
    7f053214:	27bdffe0 	addiu	sp,sp,-32
    7f053218:	afbf0014 	sw	ra,20(sp)
    7f05321c:	01cf3821 	addu	a3,t6,t7
    7f053220:	0c003a61 	jal	0x7000e984
    7f053224:	afa7001c 	sw	a3,28(sp)
    7f053228:	8fa7001c 	lw	a3,28(sp)
    7f05322c:	3c03800a 	lui	v1,0x800a
    7f053230:	24639fc0 	addiu	v1,v1,-24640
    7f053234:	90f80002 	lbu	t8,2(a3)
    7f053238:	0058082a 	slt	at,v0,t8
    7f05323c:	5020000a 	beqzl	at,0x7f053268
    7f053240:	8c790438 	lw	t9,1080(v1)
    7f053244:	8c640434 	lw	a0,1076(v1)
    7f053248:	8c650438 	lw	a1,1080(v1)
    7f05324c:	0fc13583 	jal	0x7f04d60c
    7f053250:	90e60003 	lbu	a2,3(a3)
    7f053254:	3c03800a 	lui	v1,0x800a
    7f053258:	24639fc0 	addiu	v1,v1,-24640
    7f05325c:	10000004 	b	0x7f053270
    7f053260:	ac620438 	sw	v0,1080(v1)
    7f053264:	8c790438 	lw	t9,1080(v1)
    7f053268:	27280004 	addiu	t0,t9,4
    7f05326c:	ac680438 	sw	t0,1080(v1)
    7f053270:	8fbf0014 	lw	ra,20(sp)
    7f053274:	27bd0020 	addiu	sp,sp,32
    7f053278:	00001025 	move	v0,zero
    7f05327c:	03e00008 	jr	ra
    7f053280:	00000000 	nop
