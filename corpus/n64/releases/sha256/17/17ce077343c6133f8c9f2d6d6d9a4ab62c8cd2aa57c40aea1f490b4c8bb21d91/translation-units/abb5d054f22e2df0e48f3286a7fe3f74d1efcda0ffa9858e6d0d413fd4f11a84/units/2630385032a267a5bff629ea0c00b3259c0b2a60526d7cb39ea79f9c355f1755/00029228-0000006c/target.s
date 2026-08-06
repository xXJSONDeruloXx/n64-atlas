# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39e3e05c6ef9d6673abe3847d7e74abe773d4a931eeaadf6ed5c89a215bd5dd1
# target_byte_sha256: f361255588a777cde221f434ed07c4a40a5acadd1abf1fddc227299e01e0f31e
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 168488 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80198228 <.data>:
    80198228:	27bdffe8 	addiu	sp,sp,-24
    8019822c:	afbf0014 	sw	ra,20(sp)
    80198230:	afa40018 	sw	a0,24(sp)
    80198234:	8fae0018 	lw	t6,24(sp)
    80198238:	3c01801c 	lui	at,0x801c
    8019823c:	c42cadf0 	lwc1	$f12,-21008(at)
    80198240:	25c50004 	addiu	a1,t6,4
    80198244:	0c065270 	jal	0x801949c0
    80198248:	25c60008 	addiu	a2,t6,8
    8019824c:	8faf0018 	lw	t7,24(sp)
    80198250:	3c01801c 	lui	at,0x801c
    80198254:	c42cadf4 	lwc1	$f12,-21004(at)
    80198258:	01e02825 	move	a1,t7
    8019825c:	0c065270 	jal	0x801949c0
    80198260:	25e60008 	addiu	a2,t7,8
    80198264:	8fb80018 	lw	t8,24(sp)
    80198268:	3c01801c 	lui	at,0x801c
    8019826c:	c42cadf8 	lwc1	$f12,-21000(at)
    80198270:	03002825 	move	a1,t8
    80198274:	0c065270 	jal	0x801949c0
    80198278:	27060004 	addiu	a2,t8,4
    8019827c:	10000001 	b	0x80198284
    80198280:	00000000 	nop
    80198284:	8fbf0014 	lw	ra,20(sp)
    80198288:	27bd0018 	addiu	sp,sp,24
    8019828c:	03e00008 	jr	ra
    80198290:	00000000 	nop
