# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5248025323ce0956b107371879d0877276cb69efb73c43b415d3bead389010f1
# target_byte_sha256: d876572d369fd939b5bcae1300d6e89fc008f45b46bcabd7435688f17644ae45
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 856128 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80317040 <.data>:
    80317040:	8c820004 	lw	v0,4(a0)
    80317044:	8c8f0008 	lw	t7,8(a0)
    80317048:	8c980000 	lw	t8,0(a0)
    8031704c:	24a3000f 	addiu	v1,a1,15
    80317050:	2401fff0 	li	at,-16
    80317054:	00617024 	and	t6,v1,at
    80317058:	004e4021 	addu	t0,v0,t6
    8031705c:	01f8c821 	addu	t9,t7,t8
    80317060:	0328082b 	sltu	at,t9,t0
    80317064:	1420000e 	bnez	at,0x803170a0
    80317068:	00402825 	move	a1,v0
    8031706c:	004e4821 	addu	t1,v0,t6
    80317070:	01223023 	subu	a2,t1,v0
    80317074:	24c6ffff 	addiu	a2,a2,-1
    80317078:	ac890004 	sw	t1,4(a0)
    8031707c:	04c0000a 	bltz	a2,0x803170a8
    80317080:	00003825 	move	a3,zero
    80317084:	24c30001 	addiu	v1,a2,1
    80317088:	24e70001 	addiu	a3,a3,1
    8031708c:	24420001 	addiu	v0,v0,1
    80317090:	1467fffd 	bne	v1,a3,0x80317088
    80317094:	a040ffff 	sb	zero,-1(v0)
    80317098:	10000004 	b	0x803170ac
    8031709c:	00a01025 	move	v0,a1
    803170a0:	03e00008 	jr	ra
    803170a4:	00001025 	move	v0,zero
    803170a8:	00a01025 	move	v0,a1
    803170ac:	03e00008 	jr	ra
    803170b0:	00000000 	nop
