# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b8dcd5f6be23a51cf811a745a3a36a0dc4c83302b0b089d8d634b316c708ec16
# target_byte_sha256: c1fb47892cded060da12dbaee9f05c2fc17872aa7b49d2d154051b3f4884879a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1390820 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1538e4 <.data>:
    7f1538e4:	27bdffe8 	addiu	sp,sp,-24
    7f1538e8:	afbf0014 	sw	ra,20(sp)
    7f1538ec:	afa5001c 	sw	a1,28(sp)
    7f1538f0:	afa60020 	sw	a2,32(sp)
    7f1538f4:	afa70024 	sw	a3,36(sp)
    7f1538f8:	0fc54df7 	jal	0x7f1537dc
    7f1538fc:	00002825 	move	a1,zero
    7f153900:	8fae0024 	lw	t6,36(sp)
    7f153904:	3c038008 	lui	v1,0x8008
    7f153908:	2463fac0 	addiu	v1,v1,-1344
    7f15390c:	8c780000 	lw	t8,0(v1)
    7f153910:	8dcf0000 	lw	t7,0(t6)
    7f153914:	8faa0028 	lw	t2,40(sp)
    7f153918:	3c01f600 	lui	at,0xf600
    7f15391c:	01f80019 	multu	t7,t8
    7f153920:	8d4b0000 	lw	t3,0(t2)
    7f153924:	24440008 	addiu	a0,v0,8
    7f153928:	316c03ff 	andi	t4,t3,0x3ff
    7f15392c:	000c6880 	sll	t5,t4,0x2
    7f153930:	01a17025 	or	t6,t5,at
    7f153934:	0000c812 	mflo	t9
    7f153938:	332803ff 	andi	t0,t9,0x3ff
    7f15393c:	00084b80 	sll	t1,t0,0xe
    7f153940:	01c97825 	or	t7,t6,t1
    7f153944:	ac4f0000 	sw	t7,0(v0)
    7f153948:	8fb8001c 	lw	t8,28(sp)
    7f15394c:	8c680000 	lw	t0,0(v1)
    7f153950:	8fad0020 	lw	t5,32(sp)
    7f153954:	8f190000 	lw	t9,0(t8)
    7f153958:	8dae0000 	lw	t6,0(t5)
    7f15395c:	03280019 	multu	t9,t0
    7f153960:	31c903ff 	andi	t1,t6,0x3ff
    7f153964:	00097880 	sll	t7,t1,0x2
    7f153968:	00005012 	mflo	t2
    7f15396c:	314b03ff 	andi	t3,t2,0x3ff
    7f153970:	000b6380 	sll	t4,t3,0xe
    7f153974:	01ecc025 	or	t8,t7,t4
    7f153978:	0fc54e0e 	jal	0x7f153838
    7f15397c:	ac580004 	sw	t8,4(v0)
    7f153980:	8fbf0014 	lw	ra,20(sp)
    7f153984:	27bd0018 	addiu	sp,sp,24
    7f153988:	03e00008 	jr	ra
    7f15398c:	00000000 	nop
