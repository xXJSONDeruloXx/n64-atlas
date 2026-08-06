# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0b0349ba9c499753dc00a12c36e0cade65da2c0f3a380cafb793a3de8ff165e7
# target_byte_sha256: 2e1c15898c78b5848771c45ff6a743e7ae51f3910d9a898809af3ceee47957c0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 143328 size: 184
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f022fe0 <.data>:
    7f022fe0:	27bdffe0 	addiu	sp,sp,-32
    7f022fe4:	afbf0014 	sw	ra,20(sp)
    7f022fe8:	8c830004 	lw	v1,4(a0)
    7f022fec:	3c18800a 	lui	t8,0x800a
    7f022ff0:	2718d150 	addiu	t8,t8,-11952
    7f022ff4:	8062017c 	lb	v0,380(v1)
    7f022ff8:	04400008 	bltz	v0,0x7f02301c
    7f022ffc:	00027080 	sll	t6,v0,0x2
    7f023000:	01c27023 	subu	t6,t6,v0
    7f023004:	000e7100 	sll	t6,t6,0x4
    7f023008:	25cf0004 	addiu	t7,t6,4
    7f02300c:	01f82021 	addu	a0,t7,t8
    7f023010:	0fc2b6ef 	jal	0x7f0adbbc
    7f023014:	afa3001c 	sw	v1,28(sp)
    7f023018:	8fa3001c 	lw	v1,28(sp)
    7f02301c:	8062017d 	lb	v0,381(v1)
    7f023020:	3c09800a 	lui	t1,0x800a
    7f023024:	2529d150 	addiu	t1,t1,-11952
    7f023028:	04400008 	bltz	v0,0x7f02304c
    7f02302c:	0002c880 	sll	t9,v0,0x2
    7f023030:	0322c823 	subu	t9,t9,v0
    7f023034:	0019c900 	sll	t9,t9,0x4
    7f023038:	27280004 	addiu	t0,t9,4
    7f02303c:	01092021 	addu	a0,t0,t1
    7f023040:	0fc2b6ef 	jal	0x7f0adbbc
    7f023044:	afa3001c 	sw	v1,28(sp)
    7f023048:	8fa3001c 	lw	v1,28(sp)
    7f02304c:	8c6202d4 	lw	v0,724(v1)
    7f023050:	5040000d 	beqzl	v0,0x7f023088
    7f023054:	8fbf0014 	lw	ra,20(sp)
    7f023058:	90430058 	lbu	v1,88(v0)
    7f02305c:	3c04800a 	lui	a0,0x800a
    7f023060:	58600009 	blezl	v1,0x7f023088
    7f023064:	8fbf0014 	lw	ra,20(sp)
    7f023068:	8c849ff8 	lw	a0,-24584(a0)
    7f02306c:	0083082a 	slt	at,a0,v1
    7f023070:	10200003 	beqz	at,0x7f023080
    7f023074:	00645023 	subu	t2,v1,a0
    7f023078:	10000002 	b	0x7f023084
    7f02307c:	a04a0058 	sb	t2,88(v0)
    7f023080:	a0400058 	sb	zero,88(v0)
    7f023084:	8fbf0014 	lw	ra,20(sp)
    7f023088:	27bd0020 	addiu	sp,sp,32
    7f02308c:	00001025 	move	v0,zero
    7f023090:	03e00008 	jr	ra
    7f023094:	00000000 	nop
