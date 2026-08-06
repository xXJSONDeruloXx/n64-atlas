# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60c99df1e153f5d86f1fc4736b2035ed9364bc93bffda07d21514cbe5a186e89
# target_byte_sha256: 8ad259c60d00ac7a1d71d4ba3330f4b8519d7d32001e34e80a85cc67b5bf9ed5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 260340 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03f8f4 <.data>:
    7f03f8f4:	27bdffe0 	addiu	sp,sp,-32
    7f03f8f8:	afb00018 	sw	s0,24(sp)
    7f03f8fc:	00808025 	move	s0,a0
    7f03f900:	10800003 	beqz	a0,0x7f03f910
    7f03f904:	afbf001c 	sw	ra,28(sp)
    7f03f908:	10000002 	b	0x7f03f914
    7f03f90c:	908202fe 	lbu	v0,766(a0)
    7f03f910:	00001025 	move	v0,zero
    7f03f914:	24010002 	li	at,2
    7f03f918:	10410016 	beq	v0,at,0x7f03f974
    7f03f91c:	24010003 	li	at,3
    7f03f920:	50410015 	beql	v0,at,0x7f03f978
    7f03f924:	8fbf001c 	lw	ra,28(sp)
    7f03f928:	8e0e02d4 	lw	t6,724(s0)
    7f03f92c:	02002025 	move	a0,s0
    7f03f930:	00002825 	move	a1,zero
    7f03f934:	55c00010 	bnezl	t6,0x7f03f978
    7f03f938:	8fbf001c 	lw	ra,28(sp)
    7f03f93c:	0fc0fe12 	jal	0x7f03f848
    7f03f940:	00003025 	move	a2,zero
    7f03f944:	02002025 	move	a0,s0
    7f03f948:	24050001 	li	a1,1
    7f03f94c:	0fc0fe12 	jal	0x7f03f848
    7f03f950:	00003025 	move	a2,zero
    7f03f954:	0fc0fe0a 	jal	0x7f03f828
    7f03f958:	02002025 	move	a0,s0
    7f03f95c:	0fc29c32 	jal	0x7f0a70c8
    7f03f960:	8204017c 	lb	a0,380(s0)
    7f03f964:	a202017c 	sb	v0,380(s0)
    7f03f968:	0fc29c32 	jal	0x7f0a70c8
    7f03f96c:	8204017d 	lb	a0,381(s0)
    7f03f970:	a202017d 	sb	v0,381(s0)
    7f03f974:	8fbf001c 	lw	ra,28(sp)
    7f03f978:	8fb00018 	lw	s0,24(sp)
    7f03f97c:	27bd0020 	addiu	sp,sp,32
    7f03f980:	03e00008 	jr	ra
    7f03f984:	00000000 	nop
