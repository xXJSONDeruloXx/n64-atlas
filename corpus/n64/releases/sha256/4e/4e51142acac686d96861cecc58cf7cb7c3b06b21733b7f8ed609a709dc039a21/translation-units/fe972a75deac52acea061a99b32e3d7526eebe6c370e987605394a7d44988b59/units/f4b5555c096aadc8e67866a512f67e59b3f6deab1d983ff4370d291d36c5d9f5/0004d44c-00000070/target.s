# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:158b71b89665881d274bb8692389f94bfb2ab9154b34a8b4432a676f27917de8
# target_byte_sha256: b0c93b2d268d1ce06360d225d82f0aa34eeba671966939acac0500d5ff3f071c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 316492 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04d44c <.data>:
    7f04d44c:	27bdffe8 	addiu	sp,sp,-24
    7f04d450:	afbf0014 	sw	ra,20(sp)
    7f04d454:	00802825 	move	a1,a0
    7f04d458:	8c840020 	lw	a0,32(a0)
    7f04d45c:	0c00744f 	jal	0x7001d13c
    7f04d460:	afa50018 	sw	a1,24(sp)
    7f04d464:	8fa50018 	lw	a1,24(sp)
    7f04d468:	3c01efff 	lui	at,0xefff
    7f04d46c:	3421ffff 	ori	at,at,0xffff
    7f04d470:	8cae0018 	lw	t6,24(a1)
    7f04d474:	01c17824 	and	t7,t6,at
    7f04d478:	24010064 	li	at,100
    7f04d47c:	acaf0018 	sw	t7,24(a1)
    7f04d480:	1041000a 	beq	v0,at,0x7f04d4ac
    7f04d484:	8fbf0014 	lw	ra,20(sp)
    7f04d488:	24010065 	li	at,101
    7f04d48c:	10410007 	beq	v0,at,0x7f04d4ac
    7f04d490:	24010066 	li	at,102
    7f04d494:	10410005 	beq	v0,at,0x7f04d4ac
    7f04d498:	24010067 	li	at,103
    7f04d49c:	10410003 	beq	v0,at,0x7f04d4ac
    7f04d4a0:	000fc8c0 	sll	t9,t7,0x3
    7f04d4a4:	07210003 	bgez	t9,0x7f04d4b4
    7f04d4a8:	00001025 	move	v0,zero
    7f04d4ac:	10000001 	b	0x7f04d4b4
    7f04d4b0:	24020001 	li	v0,1
    7f04d4b4:	03e00008 	jr	ra
    7f04d4b8:	27bd0018 	addiu	sp,sp,24
