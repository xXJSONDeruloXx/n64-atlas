# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9d86380506dfbad40be1b9b94b57ac40dbd1d15092601c74e8b38dffc2bdf801
# target_byte_sha256: eaecd632704deb32833d233b5c3d102806ba92bdf1da524ed75ed178a3de155f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 307464 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291108 <.data>:
    80291108:	27bdffe0 	addiu	sp,sp,-32
    8029110c:	afbf001c 	sw	ra,28(sp)
    80291110:	afa40020 	sw	a0,32(sp)
    80291114:	3c048029 	lui	a0,0x8029
    80291118:	24841074 	addiu	a0,a0,4212
    8029111c:	8fa50020 	lw	a1,32(sp)
    80291120:	00003025 	move	a2,zero
    80291124:	0c0a68be 	jal	0x8029a2f8
    80291128:	00003825 	move	a3,zero
    8029112c:	3c0e8033 	lui	t6,0x8033
    80291130:	8dcedf24 	lw	t6,-8412(t6)
    80291134:	3c01420c 	lui	at,0x420c
    80291138:	44813000 	mtc1	at,$f6
    8029113c:	c5c400a4 	lwc1	$f4,164(t6)
    80291140:	8fa40020 	lw	a0,32(sp)
    80291144:	3c063ca3 	lui	a2,0x3ca3
    80291148:	46062200 	add.s	$f8,$f4,$f6
    8029114c:	34c6d70a 	ori	a2,a2,0xd70a
    80291150:	24840014 	addiu	a0,a0,20
    80291154:	44054000 	mfc1	a1,$f8
    80291158:	0c0a24fd 	jal	0x802893f4
    8029115c:	00000000 	nop
    80291160:	3c0f8033 	lui	t7,0x8033
    80291164:	8defdf24 	lw	t7,-8412(t7)
    80291168:	3c0142fa 	lui	at,0x42fa
    8029116c:	44818000 	mtc1	at,$f16
    80291170:	c5ea00a4 	lwc1	$f10,164(t7)
    80291174:	8fa40020 	lw	a0,32(sp)
    80291178:	3c063e19 	lui	a2,0x3e19
    8029117c:	46105480 	add.s	$f18,$f10,$f16
    80291180:	34c6999a 	ori	a2,a2,0x999a
    80291184:	24840008 	addiu	a0,a0,8
    80291188:	44059000 	mfc1	a1,$f18
    8029118c:	0c0a24fd 	jal	0x802893f4
    80291190:	00000000 	nop
    80291194:	24182000 	li	t8,8192
    80291198:	afb80010 	sw	t8,16(sp)
    8029119c:	8fa40020 	lw	a0,32(sp)
    802911a0:	2405e000 	li	a1,-8192
    802911a4:	24062000 	li	a2,8192
    802911a8:	0c0a414f 	jal	0x8029053c
    802911ac:	2407e000 	li	a3,-8192
    802911b0:	10000001 	b	0x802911b8
    802911b4:	00000000 	nop
    802911b8:	8fbf001c 	lw	ra,28(sp)
    802911bc:	27bd0020 	addiu	sp,sp,32
    802911c0:	03e00008 	jr	ra
    802911c4:	00000000 	nop
