# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d225576003cc1a42ec76989d4c202151f4208ab75b43b894bcdba4376fa9bdf4
# target_byte_sha256: 19ca585f7b97f5984c1a8d1d9af2dcc88e0241a44724f0d3176d7945b40dc4c8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 880752 size: 236
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0d7070 <.data>:
    7f0d7070:	27bdffe8 	addiu	sp,sp,-24
    7f0d7074:	afbf0014 	sw	ra,20(sp)
    7f0d7078:	14800005 	bnez	a0,0x7f0d7090
    7f0d707c:	00803825 	move	a3,a0
    7f0d7080:	3c03800a 	lui	v1,0x800a
    7f0d7084:	24639fc0 	addiu	v1,v1,-24640
    7f0d7088:	8c6e0284 	lw	t6,644(v1)
    7f0d708c:	8dc71624 	lw	a3,5668(t6)
    7f0d7090:	3c03800a 	lui	v1,0x800a
    7f0d7094:	14e00003 	bnez	a3,0x7f0d70a4
    7f0d7098:	24639fc0 	addiu	v1,v1,-24640
    7f0d709c:	1000002b 	b	0x7f0d714c
    7f0d70a0:	00001025 	move	v0,zero
    7f0d70a4:	90e20000 	lbu	v0,0(a3)
    7f0d70a8:	24010003 	li	at,3
    7f0d70ac:	24040006 	li	a0,6
    7f0d70b0:	50410006 	beql	v0,at,0x7f0d70cc
    7f0d70b4:	8c6f0298 	lw	t7,664(v1)
    7f0d70b8:	50820004 	beql	a0,v0,0x7f0d70cc
    7f0d70bc:	8c6f0298 	lw	t7,664(v1)
    7f0d70c0:	10000022 	b	0x7f0d714c
    7f0d70c4:	00001025 	move	v0,zero
    7f0d70c8:	8c6f0298 	lw	t7,664(v1)
    7f0d70cc:	24040006 	li	a0,6
    7f0d70d0:	05e20006 	bltzl	t7,0x7f0d70ec
    7f0d70d4:	8c78029c 	lw	t8,668(v1)
    7f0d70d8:	54820004 	bnel	a0,v0,0x7f0d70ec
    7f0d70dc:	8c78029c 	lw	t8,668(v1)
    7f0d70e0:	1000001a 	b	0x7f0d714c
    7f0d70e4:	24020001 	li	v0,1
    7f0d70e8:	8c78029c 	lw	t8,668(v1)
    7f0d70ec:	07020006 	bltzl	t8,0x7f0d7108
    7f0d70f0:	8c790318 	lw	t9,792(v1)
    7f0d70f4:	54820004 	bnel	a0,v0,0x7f0d7108
    7f0d70f8:	8c790318 	lw	t9,792(v1)
    7f0d70fc:	10000013 	b	0x7f0d714c
    7f0d7100:	00001025 	move	v0,zero
    7f0d7104:	8c790318 	lw	t9,792(v1)
    7f0d7108:	5720000b 	bnezl	t9,0x7f0d7138
    7f0d710c:	8c6a0284 	lw	t2,644(v1)
    7f0d7110:	8ce20004 	lw	v0,4(a3)
    7f0d7114:	50400008 	beqzl	v0,0x7f0d7138
    7f0d7118:	8c6a0284 	lw	t2,644(v1)
    7f0d711c:	94480192 	lhu	t0,402(v0)
    7f0d7120:	31090008 	andi	t1,t0,0x8
    7f0d7124:	51200004 	beqzl	t1,0x7f0d7138
    7f0d7128:	8c6a0284 	lw	t2,644(v1)
    7f0d712c:	10000007 	b	0x7f0d714c
    7f0d7130:	24020001 	li	v0,1
    7f0d7134:	8c6a0284 	lw	t2,644(v1)
    7f0d7138:	8ce50004 	lw	a1,4(a3)
    7f0d713c:	24060001 	li	a2,1
    7f0d7140:	8d4b00bc 	lw	t3,188(t2)
    7f0d7144:	0fc12aa3 	jal	0x7f04aa8c
    7f0d7148:	8d640004 	lw	a0,4(t3)
    7f0d714c:	8fbf0014 	lw	ra,20(sp)
    7f0d7150:	27bd0018 	addiu	sp,sp,24
    7f0d7154:	03e00008 	jr	ra
    7f0d7158:	00000000 	nop
