# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f4f770e9ef0ec0f4f0e3b16257eb97f265ec2e287f91d54104900fc434d56193
# target_byte_sha256: 2e28b5bde79bd9944c203e7dfc2d9bd9c976becc4c68712d6cb54768137b1302
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 373280 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05b220 <.data>:
    7f05b220:	3c03800a 	lui	v1,0x800a
    7f05b224:	24639fc0 	addiu	v1,v1,-24640
    7f05b228:	8c640434 	lw	a0,1076(v1)
    7f05b22c:	8c650438 	lw	a1,1080(v1)
    7f05b230:	8c6f0424 	lw	t7,1060(v1)
    7f05b234:	27bdffe8 	addiu	sp,sp,-24
    7f05b238:	afbf0014 	sw	ra,20(sp)
    7f05b23c:	00851021 	addu	v0,a0,a1
    7f05b240:	904e0003 	lbu	t6,3(v0)
    7f05b244:	91f802a1 	lbu	t8,673(t7)
    7f05b248:	24a90005 	addiu	t1,a1,5
    7f05b24c:	55d8000e 	bnel	t6,t8,0x7f05b288
    7f05b250:	ac690438 	sw	t1,1080(v1)
    7f05b254:	0fc13583 	jal	0x7f04d60c
    7f05b258:	90460004 	lbu	a2,4(v0)
    7f05b25c:	3c03800a 	lui	v1,0x800a
    7f05b260:	24639fc0 	addiu	v1,v1,-24640
    7f05b264:	8c790424 	lw	t9,1060(v1)
    7f05b268:	ac620438 	sw	v0,1080(v1)
    7f05b26c:	2401000d 	li	at,13
    7f05b270:	932802a1 	lbu	t0,673(t9)
    7f05b274:	55010005 	bnel	t0,at,0x7f05b28c
    7f05b278:	8fbf0014 	lw	ra,20(sp)
    7f05b27c:	10000003 	b	0x7f05b28c
    7f05b280:	8fbf0014 	lw	ra,20(sp)
    7f05b284:	ac690438 	sw	t1,1080(v1)
    7f05b288:	8fbf0014 	lw	ra,20(sp)
    7f05b28c:	27bd0018 	addiu	sp,sp,24
    7f05b290:	00001025 	move	v0,zero
    7f05b294:	03e00008 	jr	ra
    7f05b298:	00000000 	nop
