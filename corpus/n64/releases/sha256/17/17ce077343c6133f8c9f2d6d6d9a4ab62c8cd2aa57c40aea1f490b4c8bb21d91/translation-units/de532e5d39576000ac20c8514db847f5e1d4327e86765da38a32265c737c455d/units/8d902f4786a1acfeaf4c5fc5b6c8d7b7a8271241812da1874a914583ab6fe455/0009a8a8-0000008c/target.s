# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac0bb4db374883687dae719070e9e0cbeec302a4f6ec3fd54a015942ee976578
# target_byte_sha256: a33975a72f4eb99a305cf9fe84628ad208810a5f8d060c22e3566588b381239b
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 633000 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e08a8 <.data>:
    802e08a8:	27bdfff8 	addiu	sp,sp,-8
    802e08ac:	3c0e8036 	lui	t6,0x8036
    802e08b0:	8dce1400 	lw	t6,5120(t6)
    802e08b4:	000478c0 	sll	t7,a0,0x3
    802e08b8:	01e47823 	subu	t7,t7,a0
    802e08bc:	3c088036 	lui	t0,0x8036
    802e08c0:	25081420 	addiu	t0,t0,5152
    802e08c4:	000f78c0 	sll	t7,t7,0x3
    802e08c8:	8509000a 	lh	t1,10(t0)
    802e08cc:	01cfc021 	addu	t8,t6,t7
    802e08d0:	8f19001c 	lw	t9,28(t8)
    802e08d4:	252aff9c 	addiu	t2,t1,-100
    802e08d8:	032a082a 	slt	at,t9,t2
    802e08dc:	10200003 	beqz	at,0x802e08ec
    802e08e0:	00000000 	nop
    802e08e4:	10000011 	b	0x802e092c
    802e08e8:	00001025 	move	v0,zero
    802e08ec:	3c0c8036 	lui	t4,0x8036
    802e08f0:	8d8c1400 	lw	t4,5120(t4)
    802e08f4:	000458c0 	sll	t3,a0,0x3
    802e08f8:	01645823 	subu	t3,t3,a0
    802e08fc:	000b58c0 	sll	t3,t3,0x3
    802e0900:	016c6821 	addu	t5,t3,t4
    802e0904:	8dae0014 	lw	t6,20(t5)
    802e0908:	29c1000a 	slti	at,t6,10
    802e090c:	10200003 	beqz	at,0x802e091c
    802e0910:	00000000 	nop
    802e0914:	10000005 	b	0x802e092c
    802e0918:	00001025 	move	v0,zero
    802e091c:	10000003 	b	0x802e092c
    802e0920:	24020001 	li	v0,1
    802e0924:	10000001 	b	0x802e092c
    802e0928:	00000000 	nop
    802e092c:	03e00008 	jr	ra
    802e0930:	27bd0008 	addiu	sp,sp,8
