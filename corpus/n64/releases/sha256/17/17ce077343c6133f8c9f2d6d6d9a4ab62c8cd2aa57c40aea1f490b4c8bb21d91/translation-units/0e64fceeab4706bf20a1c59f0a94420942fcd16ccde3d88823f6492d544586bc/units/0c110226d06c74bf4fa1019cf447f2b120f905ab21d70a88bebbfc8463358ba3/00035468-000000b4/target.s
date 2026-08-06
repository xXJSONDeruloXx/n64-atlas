# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6ec44a2fdfc81f51399746ee870d9dd05eaa775e4fae3d5bb1726822e95862c3
# target_byte_sha256: b33f81a77edd7efea64e91fc8ba2e091879efc76980fae7c02c0cb7ef509b1f4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 218216 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4468 <.data>:
    801a4468:	27bdffe0 	addiu	sp,sp,-32
    801a446c:	afbf0014 	sw	ra,20(sp)
    801a4470:	3c0e801c 	lui	t6,0x801c
    801a4474:	25ceb018 	addiu	t6,t6,-20456
    801a4478:	afae001c 	sw	t6,28(sp)
    801a447c:	3c04801c 	lui	a0,0x801c
    801a4480:	3c05801c 	lui	a1,0x801c
    801a4484:	24a5e9d8 	addiu	a1,a1,-5672
    801a4488:	2484e9c0 	addiu	a0,a0,-5696
    801a448c:	0c0c8968 	jal	0x803225a0
    801a4490:	2406000a 	li	a2,10
    801a4494:	3c05801c 	lui	a1,0x801c
    801a4498:	3c063333 	lui	a2,0x3333
    801a449c:	34c63333 	ori	a2,a2,0x3333
    801a44a0:	24a5e9c0 	addiu	a1,a1,-5696
    801a44a4:	0c0c8974 	jal	0x803225d0
    801a44a8:	24040005 	li	a0,5
    801a44ac:	3c04801c 	lui	a0,0x801c
    801a44b0:	3c05801c 	lui	a1,0x801c
    801a44b4:	3c06801c 	lui	a2,0x801c
    801a44b8:	24c6aff0 	addiu	a2,a2,-20496
    801a44bc:	24a5b030 	addiu	a1,a1,-20432
    801a44c0:	0c0c8f30 	jal	0x80323cc0
    801a44c4:	2484e9c0 	addiu	a0,a0,-5696
    801a44c8:	3c04801c 	lui	a0,0x801c
    801a44cc:	0c0c8e98 	jal	0x80323a60
    801a44d0:	2484e9c0 	addiu	a0,a0,-5696
    801a44d4:	afa00018 	sw	zero,24(sp)
    801a44d8:	8faf001c 	lw	t7,28(sp)
    801a44dc:	8fb80018 	lw	t8,24(sp)
    801a44e0:	00000000 	nop
    801a44e4:	01f8c821 	addu	t9,t7,t8
    801a44e8:	a3200000 	sb	zero,0(t9)
    801a44ec:	8fa80018 	lw	t0,24(sp)
    801a44f0:	00000000 	nop
    801a44f4:	25090001 	addiu	t1,t0,1
    801a44f8:	2d210006 	sltiu	at,t1,6
    801a44fc:	1420fff6 	bnez	at,0x801a44d8
    801a4500:	afa90018 	sw	t1,24(sp)
    801a4504:	10000001 	b	0x801a450c
    801a4508:	00000000 	nop
    801a450c:	8fbf0014 	lw	ra,20(sp)
    801a4510:	27bd0020 	addiu	sp,sp,32
    801a4514:	03e00008 	jr	ra
    801a4518:	00000000 	nop
