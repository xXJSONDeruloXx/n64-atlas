# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e54f68031a8398fc29bff7af001f8dfd7a0a59ec3126b2317fbfa13124b1a9e9
# target_byte_sha256: b45b546b85f4aecd2d144933c4a21127bfc6ba28555f2e8d8257a8a430cb6ce6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1390992 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153990 <.data>:
    7f153990:	27bdffe8 	addiu	sp,sp,-24
    7f153994:	afbf0014 	sw	ra,20(sp)
    7f153998:	afa5001c 	sw	a1,28(sp)
    7f15399c:	afa60020 	sw	a2,32(sp)
    7f1539a0:	afa70024 	sw	a3,36(sp)
    7f1539a4:	0fc54df7 	jal	0x7f1537dc
    7f1539a8:	00002825 	move	a1,zero
    7f1539ac:	3c0f8008 	lui	t7,0x8008
    7f1539b0:	8deffad0 	lw	t7,-1328(t7)
    7f1539b4:	8fae0024 	lw	t6,36(sp)
    7f1539b8:	8fa3001c 	lw	v1,28(sp)
    7f1539bc:	8fa50020 	lw	a1,32(sp)
    7f1539c0:	01cf0019 	multu	t6,t7
    7f1539c4:	8fac0028 	lw	t4,40(sp)
    7f1539c8:	3c01f600 	lui	at,0xf600
    7f1539cc:	24440008 	addiu	a0,v0,8
    7f1539d0:	00ac6821 	addu	t5,a1,t4
    7f1539d4:	25ae0001 	addiu	t6,t5,1
    7f1539d8:	31cf03ff 	andi	t7,t6,0x3ff
    7f1539dc:	24acffff 	addiu	t4,a1,-1
    7f1539e0:	318d03ff 	andi	t5,t4,0x3ff
    7f1539e4:	000d7080 	sll	t6,t5,0x2
    7f1539e8:	0000c012 	mflo	t8
    7f1539ec:	0303c821 	addu	t9,t8,v1
    7f1539f0:	27280001 	addiu	t0,t9,1
    7f1539f4:	310903ff 	andi	t1,t0,0x3ff
    7f1539f8:	00095380 	sll	t2,t1,0xe
    7f1539fc:	2468ffff 	addiu	t0,v1,-1
    7f153a00:	310903ff 	andi	t1,t0,0x3ff
    7f153a04:	01415825 	or	t3,t2,at
    7f153a08:	000fc080 	sll	t8,t7,0x2
    7f153a0c:	00095380 	sll	t2,t1,0xe
    7f153a10:	014e7825 	or	t7,t2,t6
    7f153a14:	0178c825 	or	t9,t3,t8
    7f153a18:	ac590000 	sw	t9,0(v0)
    7f153a1c:	0fc54e0e 	jal	0x7f153838
    7f153a20:	ac4f0004 	sw	t7,4(v0)
    7f153a24:	8fbf0014 	lw	ra,20(sp)
    7f153a28:	27bd0018 	addiu	sp,sp,24
    7f153a2c:	03e00008 	jr	ra
    7f153a30:	00000000 	nop
