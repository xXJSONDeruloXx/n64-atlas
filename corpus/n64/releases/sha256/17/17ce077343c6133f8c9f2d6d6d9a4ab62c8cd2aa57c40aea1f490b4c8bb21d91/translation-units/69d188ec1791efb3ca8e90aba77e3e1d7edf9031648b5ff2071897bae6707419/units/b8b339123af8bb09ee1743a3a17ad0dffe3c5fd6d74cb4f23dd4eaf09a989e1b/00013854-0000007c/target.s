# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:63b215d916eded25d93f544297bf2c201a14a53b7f72bf67e81bfa3959464f75
# target_byte_sha256: d5a2f1a71df6447890009ee280416f5c56ec1c091b2f95507196385eb8b1e5f8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 79956 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80259854 <.data>:
    80259854:	27bdffe8 	addiu	sp,sp,-24
    80259858:	afbf0014 	sw	ra,20(sp)
    8025985c:	afa40018 	sw	a0,24(sp)
    80259860:	8fa40018 	lw	a0,24(sp)
    80259864:	24051327 	li	a1,4903
    80259868:	24060056 	li	a2,86
    8025986c:	0c0962c9 	jal	0x80258b24
    80259870:	24070000 	li	a3,0
    80259874:	10400004 	beqz	v0,0x80259888
    80259878:	00000000 	nop
    8025987c:	8faf0018 	lw	t7,24(sp)
    80259880:	240e001f 	li	t6,31
    80259884:	a1ee00b3 	sb	t6,179(t7)
    80259888:	8fb80018 	lw	t8,24(sp)
    8025988c:	34018000 	li	at,0x8000
    80259890:	8f190088 	lw	t9,136(t8)
    80259894:	8728001c 	lh	t0,28(t9)
    80259898:	01014821 	addu	t1,t0,at
    8025989c:	a729001c 	sh	t1,28(t9)
    802598a0:	8faa0018 	lw	t2,24(sp)
    802598a4:	8d4b0008 	lw	t3,8(t2)
    802598a8:	356c0008 	ori	t4,t3,0x8
    802598ac:	ad4c0008 	sw	t4,8(t2)
    802598b0:	10000003 	b	0x802598c0
    802598b4:	00001025 	move	v0,zero
    802598b8:	10000001 	b	0x802598c0
    802598bc:	00000000 	nop
    802598c0:	8fbf0014 	lw	ra,20(sp)
    802598c4:	27bd0018 	addiu	sp,sp,24
    802598c8:	03e00008 	jr	ra
    802598cc:	00000000 	nop
