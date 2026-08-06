# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b3eae9dd889bfacde0f20686765fcccdefc02328a152744871ffa547dfb2a00
# target_byte_sha256: d7641c3a92d7907ff257ae59f634fdb595858ee0d910a27a3fd2fd0ccbdef14d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 31404 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024daac <.data>:
    8024daac:	27bdffe8 	addiu	sp,sp,-24
    8024dab0:	afbf0014 	sw	ra,20(sp)
    8024dab4:	afa40018 	sw	a0,24(sp)
    8024dab8:	8fae0018 	lw	t6,24(sp)
    8024dabc:	3c010100 	lui	at,0x100
    8024dac0:	34210889 	ori	at,at,0x889
    8024dac4:	8dcf000c 	lw	t7,12(t6)
    8024dac8:	11e10009 	beq	t7,at,0x8024daf0
    8024dacc:	00000000 	nop
    8024dad0:	3c010088 	lui	at,0x88
    8024dad4:	34210898 	ori	at,at,0x898
    8024dad8:	11e10005 	beq	t7,at,0x8024daf0
    8024dadc:	00000000 	nop
    8024dae0:	3c011088 	lui	at,0x1088
    8024dae4:	34210899 	ori	at,at,0x899
    8024dae8:	15e1000a 	bne	t7,at,0x8024db14
    8024daec:	00000000 	nop
    8024daf0:	8fb80018 	lw	t8,24(sp)
    8024daf4:	24060001 	li	a2,1
    8024daf8:	8f190090 	lw	t9,144(t8)
    8024dafc:	8f280024 	lw	t0,36(t9)
    8024db00:	01002025 	move	a0,t0
    8024db04:	0c0a1862 	jal	0x80286188
    8024db08:	91050001 	lbu	a1,1(t0)
    8024db0c:	8fa90018 	lw	t1,24(sp)
    8024db10:	a520002c 	sh	zero,44(t1)
    8024db14:	10000001 	b	0x8024db1c
    8024db18:	00000000 	nop
    8024db1c:	8fbf0014 	lw	ra,20(sp)
    8024db20:	27bd0018 	addiu	sp,sp,24
    8024db24:	03e00008 	jr	ra
    8024db28:	00000000 	nop
