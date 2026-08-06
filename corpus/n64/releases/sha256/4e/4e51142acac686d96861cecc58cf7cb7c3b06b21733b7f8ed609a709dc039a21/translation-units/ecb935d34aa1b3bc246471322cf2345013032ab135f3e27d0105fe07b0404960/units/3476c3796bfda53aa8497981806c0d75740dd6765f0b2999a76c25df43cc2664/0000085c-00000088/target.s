# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8559f0bddf47ff2f5d98e3edcddbfc84633cffae63d017c75068ee63744ed9f4
# target_byte_sha256: 416208c0528f1149a8f813e2413369135fea6699283cbdb3c412d450eef3addd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 2140 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700018ac <.data>:
    700018ac:	3c098006 	lui	t1,0x8006
    700018b0:	2529ce48 	addiu	t1,t1,-12728
    700018b4:	8d230000 	lw	v1,0(t1)
    700018b8:	00041080 	sll	v0,a0,0x2
    700018bc:	3c018006 	lui	at,0x8006
    700018c0:	00220821 	addu	at,at,v0
    700018c4:	ac23ce2c 	sw	v1,-12756(at)
    700018c8:	2401fff0 	li	at,-16
    700018cc:	24a5000f 	addiu	a1,a1,15
    700018d0:	00a17024 	and	t6,a1,at
    700018d4:	3c018006 	lui	at,0x8006
    700018d8:	006e7823 	subu	t7,v1,t6
    700018dc:	ad2f0000 	sw	t7,0(t1)
    700018e0:	00220821 	addu	at,at,v0
    700018e4:	01c02825 	move	a1,t6
    700018e8:	ac2fce10 	sw	t7,-12784(at)
    700018ec:	01e01825 	move	v1,t7
    700018f0:	19c0000d 	blez	t6,0x70001928
    700018f4:	00004025 	move	t0,zero
    700018f8:	3083000f 	andi	v1,a0,0xf
    700018fc:	2418000f 	li	t8,15
    70001900:	0303c823 	subu	t9,t8,v1
    70001904:	00195100 	sll	t2,t9,0x4
    70001908:	01433025 	or	a2,t2,v1
    7000190c:	01e01025 	move	v0,t7
    70001910:	25080001 	addiu	t0,t0,1
    70001914:	24420001 	addiu	v0,v0,1
    70001918:	1505fffd 	bne	t0,a1,0x70001910
    7000191c:	a046ffff 	sb	a2,-1(v0)
    70001920:	3c038006 	lui	v1,0x8006
    70001924:	8c63ce48 	lw	v1,-12728(v1)
    70001928:	00651021 	addu	v0,v1,a1
    7000192c:	03e00008 	jr	ra
    70001930:	2442fff8 	addiu	v0,v0,-8
