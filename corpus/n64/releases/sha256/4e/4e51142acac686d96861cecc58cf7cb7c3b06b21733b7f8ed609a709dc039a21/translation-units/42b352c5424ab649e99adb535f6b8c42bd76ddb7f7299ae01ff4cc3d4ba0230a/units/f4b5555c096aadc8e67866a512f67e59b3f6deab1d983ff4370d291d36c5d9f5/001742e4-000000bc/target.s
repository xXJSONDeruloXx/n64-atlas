# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eee8b9b4f19ab74a677a2c305568ca21a887de6a7531d582ce57a43a95fa239c
# target_byte_sha256: dac5b3d0eb9576eca766bea16ef1e62e3e946a8165cc049dd69317229a8b6bbf
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1524452 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1742e4 <.data>:
    7f1742e4:	27bdfff8 	addiu	sp,sp,-8
    7f1742e8:	afb00004 	sw	s0,4(sp)
    7f1742ec:	90c2000b 	lbu	v0,11(a2)
    7f1742f0:	00808025 	move	s0,a0
    7f1742f4:	00001825 	move	v1,zero
    7f1742f8:	00027142 	srl	t6,v0,0x5
    7f1742fc:	11c00003 	beqz	t6,0x7f17430c
    7f174300:	00000000 	nop
    7f174304:	10000001 	b	0x7f17430c
    7f174308:	25c3ffff 	addiu	v1,t6,-1
    7f17430c:	50e0001a 	beqzl	a3,0x7f174378
    7f174310:	8cad0000 	lw	t5,0(a1)
    7f174314:	10a0000d 	beqz	a1,0x7f17434c
    7f174318:	02001025 	move	v0,s0
    7f17431c:	8ca40000 	lw	a0,0(a1)
    7f174320:	2401c7ff 	li	at,-14337
    7f174324:	0003c2c0 	sll	t8,v1,0xb
    7f174328:	00817824 	and	t7,a0,at
    7f17432c:	01f81025 	or	v0,t7,t8
    7f174330:	50440018 	beql	v0,a0,0x7f174394
    7f174334:	02001025 	move	v0,s0
    7f174338:	ae020000 	sw	v0,0(s0)
    7f17433c:	8cb90004 	lw	t9,4(a1)
    7f174340:	26100008 	addiu	s0,s0,8
    7f174344:	10000012 	b	0x7f174390
    7f174348:	ae19fffc 	sw	t9,-4(s0)
    7f17434c:	30680007 	andi	t0,v1,0x7
    7f174350:	00084ac0 	sll	t1,t0,0xb
    7f174354:	3c01bb00 	lui	at,0xbb00
    7f174358:	01215025 	or	t2,t1,at
    7f17435c:	354b0001 	ori	t3,t2,0x1
    7f174360:	240cffff 	li	t4,-1
    7f174364:	ac4c0004 	sw	t4,4(v0)
    7f174368:	ac4b0000 	sw	t3,0(v0)
    7f17436c:	10000008 	b	0x7f174390
    7f174370:	26100008 	addiu	s0,s0,8
    7f174374:	8cad0000 	lw	t5,0(a1)
    7f174378:	2401c7ff 	li	at,-14337
    7f17437c:	0003c2c0 	sll	t8,v1,0xb
    7f174380:	01a17024 	and	t6,t5,at
    7f174384:	acae0000 	sw	t6,0(a1)
    7f174388:	01d8c825 	or	t9,t6,t8
    7f17438c:	acb90000 	sw	t9,0(a1)
    7f174390:	02001025 	move	v0,s0
    7f174394:	8fb00004 	lw	s0,4(sp)
    7f174398:	03e00008 	jr	ra
    7f17439c:	27bd0008 	addiu	sp,sp,8
