# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57cd278556289aa6a9dad760fd8ea07f33a28a894ff0c7ff51568c294e94fa12
# target_byte_sha256: f4ba148bfad66842bb90e88137c2167cff49a5024cc0fb06356569e828e21a98
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 301184 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a8d0 <.data>:
    7004a8d0:	27bdffe8 	addiu	sp,sp,-24
    7004a8d4:	afbf0014 	sw	ra,20(sp)
    7004a8d8:	afa5001c 	sw	a1,28(sp)
    7004a8dc:	3c0ea480 	lui	t6,0xa480
    7004a8e0:	8dcf0018 	lw	t7,24(t6)
    7004a8e4:	00803025 	move	a2,a0
    7004a8e8:	24010001 	li	at,1
    7004a8ec:	31f80003 	andi	t8,t7,0x3
    7004a8f0:	13000003 	beqz	t8,0x7004a900
    7004a8f4:	00000000 	nop
    7004a8f8:	1000001c 	b	0x7004a96c
    7004a8fc:	2402ffff 	li	v0,-1
    7004a900:	14c10005 	bne	a2,at,0x7004a918
    7004a904:	8fa4001c 	lw	a0,28(sp)
    7004a908:	24050040 	li	a1,64
    7004a90c:	0c012b60 	jal	0x7004ad80
    7004a910:	afa60018 	sw	a2,24(sp)
    7004a914:	8fa60018 	lw	a2,24(sp)
    7004a918:	8fa4001c 	lw	a0,28(sp)
    7004a91c:	0c012d20 	jal	0x7004b480
    7004a920:	afa60018 	sw	a2,24(sp)
    7004a924:	8fa60018 	lw	a2,24(sp)
    7004a928:	3c19a480 	lui	t9,0xa480
    7004a92c:	af220000 	sw	v0,0(t9)
    7004a930:	14c00006 	bnez	a2,0x7004a94c
    7004a934:	3c0a1fc0 	lui	t2,0x1fc0
    7004a938:	3c081fc0 	lui	t0,0x1fc0
    7004a93c:	350807c0 	ori	t0,t0,0x7c0
    7004a940:	3c09a480 	lui	t1,0xa480
    7004a944:	10000004 	b	0x7004a958
    7004a948:	ad280004 	sw	t0,4(t1)
    7004a94c:	354a07c0 	ori	t2,t2,0x7c0
    7004a950:	3c0ba480 	lui	t3,0xa480
    7004a954:	ad6a0010 	sw	t2,16(t3)
    7004a958:	14c00003 	bnez	a2,0x7004a968
    7004a95c:	8fa4001c 	lw	a0,28(sp)
    7004a960:	0c013920 	jal	0x7004e480
    7004a964:	24050040 	li	a1,64
    7004a968:	00001025 	move	v0,zero
    7004a96c:	8fbf0014 	lw	ra,20(sp)
    7004a970:	27bd0018 	addiu	sp,sp,24
    7004a974:	03e00008 	jr	ra
    7004a978:	00000000 	nop
