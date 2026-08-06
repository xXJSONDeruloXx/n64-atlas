# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a5dec83c3a13461662a04ea639bc3db88f79df8250ea52ba0cf577759afcda7
# target_byte_sha256: 7874b8bb779fbb75a862e87d787ea5d3259a0d28636085dfb4c888a8a3e1581f
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 43840 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80383340 <.data>:
    80383340:	27bdffe8 	addiu	sp,sp,-24
    80383344:	afbf0014 	sw	ra,20(sp)
    80383348:	240e08fc 	li	t6,2300
    8038334c:	3c018039 	lui	at,0x8039
    80383350:	a42eeea0 	sh	t6,-4448(at)
    80383354:	3404dac0 	li	a0,0xdac0
    80383358:	0c09e048 	jal	0x80278120
    8038335c:	00002825 	move	a1,zero
    80383360:	3c018039 	lui	at,0x8039
    80383364:	ac22ee98 	sw	v0,-4456(at)
    80383368:	3c048039 	lui	a0,0x8039
    8038336c:	8484eea0 	lh	a0,-4448(a0)
    80383370:	00002825 	move	a1,zero
    80383374:	00047880 	sll	t7,a0,0x2
    80383378:	01e47823 	subu	t7,t7,a0
    8038337c:	000f7900 	sll	t7,t7,0x4
    80383380:	0c09e048 	jal	0x80278120
    80383384:	01e02025 	move	a0,t7
    80383388:	3c018039 	lui	at,0x8039
    8038338c:	ac22ee9c 	sw	v0,-4452(at)
    80383390:	3c018036 	lui	at,0x8036
    80383394:	a420125c 	sh	zero,4700(at)
    80383398:	0c0b6cd4 	jal	0x802db350
    8038339c:	00000000 	nop
    803833a0:	10000001 	b	0x803833a8
    803833a4:	00000000 	nop
    803833a8:	8fbf0014 	lw	ra,20(sp)
    803833ac:	27bd0018 	addiu	sp,sp,24
    803833b0:	03e00008 	jr	ra
    803833b4:	00000000 	nop
