# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1736a64ac16b9963808e62349efd73875ae2ff44e6df047320338cb0fc5e904f
# target_byte_sha256: cea61770ef43dfb6bc465e928adb0c99e9f862531c4eae5420d4d80da1c421b4
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 863684 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80318dc4 <.data>:
    80318dc4:	3c0e8022 	lui	t6,0x8022
    80318dc8:	8dce6b4c 	lw	t6,27468(t6)
    80318dcc:	27bdffb8 	addiu	sp,sp,-72
    80318dd0:	0004c0c0 	sll	t8,a0,0x3
    80318dd4:	afbf0034 	sw	ra,52(sp)
    80318dd8:	afbe0030 	sw	s8,48(sp)
    80318ddc:	afa40048 	sw	a0,72(sp)
    80318de0:	01d81021 	addu	v0,t6,t8
    80318de4:	8c460008 	lw	a2,8(v0)
    80318de8:	8c480004 	lw	t0,4(v0)
    80318dec:	00807825 	move	t7,a0
    80318df0:	2401fff0 	li	at,-16
    80318df4:	24c6001e 	addiu	a2,a2,30
    80318df8:	00a03825 	move	a3,a1
    80318dfc:	00c1c824 	and	t9,a2,at
    80318e00:	3c048022 	lui	a0,0x8022
    80318e04:	03a0f025 	move	s8,sp
    80318e08:	03203025 	move	a2,t9
    80318e0c:	24840f28 	addiu	a0,a0,3880
    80318e10:	afb90044 	sw	t9,68(sp)
    80318e14:	24050001 	li	a1,1
    80318e18:	afaf0010 	sw	t7,16(sp)
    80318e1c:	0c0c5cff 	jal	0x803173fc
    80318e20:	afa8003c 	sw	t0,60(sp)
    80318e24:	8fc60044 	lw	a2,68(s8)
    80318e28:	14400003 	bnez	v0,0x80318e38
    80318e2c:	00402825 	move	a1,v0
    80318e30:	1000000a 	b	0x80318e5c
    80318e34:	00001025 	move	v0,zero
    80318e38:	8fc4003c 	lw	a0,60(s8)
    80318e3c:	0c0c6010 	jal	0x80318040
    80318e40:	afc50040 	sw	a1,64(s8)
    80318e44:	8fca0048 	lw	t2,72(s8)
    80318e48:	3c018022 	lui	at,0x8022
    80318e4c:	8fc20040 	lw	v0,64(s8)
    80318e50:	24090002 	li	t1,2
    80318e54:	002a0821 	addu	at,at,t2
    80318e58:	a0291510 	sb	t1,5392(at)
    80318e5c:	8fdf0034 	lw	ra,52(s8)
    80318e60:	03c0e825 	move	sp,s8
    80318e64:	8fde0030 	lw	s8,48(s8)
    80318e68:	03e00008 	jr	ra
    80318e6c:	27bd0048 	addiu	sp,sp,72
