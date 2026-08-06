# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ce2398a6367c4282fa20c379e4e68cac328b38a1dc8d550613ae316169862ec9
# target_byte_sha256: 0ad8e732bad3ec139303e44f727f4d44e44e00568ff6c18704e964fcaf52cff0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 898892 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032174c <.data>:
    8032174c:	afa40000 	sw	a0,0(sp)
    80321750:	afa50004 	sw	a1,4(sp)
    80321754:	30aeffff 	andi	t6,a1,0xffff
    80321758:	3c048033 	lui	a0,0x8033
    8032175c:	01c02825 	move	a1,t6
    80321760:	24843208 	addiu	a0,a0,12808
    80321764:	00001025 	move	v0,zero
    80321768:	24060001 	li	a2,1
    8032176c:	30af0001 	andi	t7,a1,0x1
    80321770:	11e00003 	beqz	t7,0x80321780
    80321774:	00a01825 	move	v1,a1
    80321778:	0082c021 	addu	t8,a0,v0
    8032177c:	a3060000 	sb	a2,0(t8)
    80321780:	24420001 	addiu	v0,v0,1
    80321784:	304800ff 	andi	t0,v0,0xff
    80321788:	00032843 	sra	a1,v1,0x1
    8032178c:	2901000a 	slti	at,t0,10
    80321790:	30b9ffff 	andi	t9,a1,0xffff
    80321794:	01001025 	move	v0,t0
    80321798:	1420fff4 	bnez	at,0x8032176c
    8032179c:	03202825 	move	a1,t9
    803217a0:	03e00008 	jr	ra
    803217a4:	00000000 	nop
