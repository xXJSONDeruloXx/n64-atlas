# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba1295192f9d8e842d5b0bbb6e7b1010bf31585f8a83024525e3357f9a56ee2c
# target_byte_sha256: c63b67601e79e12de92f91e7e0d8f8dfe33cdfc8f61c8a7db6824cf9ea8ee788
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 899084 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032180c <.data>:
    8032180c:	afa40000 	sw	a0,0(sp)
    80321810:	afa50004 	sw	a1,4(sp)
    80321814:	30aeffff 	andi	t6,a1,0xffff
    80321818:	3c048033 	lui	a0,0x8033
    8032181c:	01c02825 	move	a1,t6
    80321820:	24843208 	addiu	a0,a0,12808
    80321824:	00001025 	move	v0,zero
    80321828:	30af0001 	andi	t7,a1,0x1
    8032182c:	11e00003 	beqz	t7,0x8032183c
    80321830:	00a01825 	move	v1,a1
    80321834:	0082c021 	addu	t8,a0,v0
    80321838:	a3000000 	sb	zero,0(t8)
    8032183c:	24420001 	addiu	v0,v0,1
    80321840:	304800ff 	andi	t0,v0,0xff
    80321844:	00032843 	sra	a1,v1,0x1
    80321848:	2901000a 	slti	at,t0,10
    8032184c:	30b9ffff 	andi	t9,a1,0xffff
    80321850:	01001025 	move	v0,t0
    80321854:	1420fff4 	bnez	at,0x80321828
    80321858:	03202825 	move	a1,t9
    8032185c:	03e00008 	jr	ra
    80321860:	00000000 	nop
