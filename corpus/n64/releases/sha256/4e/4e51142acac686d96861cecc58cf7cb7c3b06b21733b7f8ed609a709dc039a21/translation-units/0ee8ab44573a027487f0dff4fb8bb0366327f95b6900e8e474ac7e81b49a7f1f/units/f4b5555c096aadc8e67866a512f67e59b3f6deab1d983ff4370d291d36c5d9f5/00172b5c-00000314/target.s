# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbd665bd1e059b7e9a50457922f7345ca34003257a4568b8bbe40cada89675de
# target_byte_sha256: ae42beea95562dbe06be5b7638521662d60e5a0f7426d26ed306f4ffe2c4b84b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1518428 size: 788
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f172b5c <.data>:
    7f172b5c:	27bdfff0 	addiu	sp,sp,-16
    7f172b60:	afb10008 	sw	s1,8(sp)
    7f172b64:	afb00004 	sw	s0,4(sp)
    7f172b68:	00808025 	move	s0,a0
    7f172b6c:	00e08825 	move	s1,a3
    7f172b70:	afb2000c 	sw	s2,12(sp)
    7f172b74:	18c000b9 	blez	a2,0x7f172e5c
    7f172b78:	00001025 	move	v0,zero
    7f172b7c:	8fa90020 	lw	t1,32(sp)
    7f172b80:	18a000b3 	blez	a1,0x7f172e50
    7f172b84:	00001825 	move	v1,zero
    7f172b88:	00450019 	multu	v0,a1
    7f172b8c:	00095040 	sll	t2,t1,0x1
    7f172b90:	02209025 	move	s2,s1
    7f172b94:	00003812 	mflo	a3
    7f172b98:	00f04021 	addu	t0,a3,s0
    7f172b9c:	00000000 	nop
    7f172ba0:	910e0000 	lbu	t6,0(t0)
    7f172ba4:	2e410007 	sltiu	at,s2,7
    7f172ba8:	18600003 	blez	v1,0x7f172bb8
    7f172bac:	01ca2021 	addu	a0,t6,t2
    7f172bb0:	10000002 	b	0x7f172bbc
    7f172bb4:	910bffff 	lbu	t3,-1(t0)
    7f172bb8:	00005825 	move	t3,zero
    7f172bbc:	18400008 	blez	v0,0x7f172be0
    7f172bc0:	00006025 	move	t4,zero
    7f172bc4:	244fffff 	addiu	t7,v0,-1
    7f172bc8:	01e50019 	multu	t7,a1
    7f172bcc:	0000c012 	mflo	t8
    7f172bd0:	0303c821 	addu	t9,t8,v1
    7f172bd4:	03307021 	addu	t6,t9,s0
    7f172bd8:	10000001 	b	0x7f172be0
    7f172bdc:	91cc0000 	lbu	t4,0(t6)
    7f172be0:	18600009 	blez	v1,0x7f172c08
    7f172be4:	00006825 	move	t5,zero
    7f172be8:	18400007 	blez	v0,0x7f172c08
    7f172bec:	244fffff 	addiu	t7,v0,-1
    7f172bf0:	01e50019 	multu	t7,a1
    7f172bf4:	0000c012 	mflo	t8
    7f172bf8:	0303c821 	addu	t9,t8,v1
    7f172bfc:	03307021 	addu	t6,t9,s0
    7f172c00:	10000001 	b	0x7f172c08
    7f172c04:	91cdffff 	lbu	t5,-1(t6)
    7f172c08:	1020008e 	beqz	at,0x7f172e44
    7f172c0c:	00127880 	sll	t7,s2,0x2
    7f172c10:	3c017f1b 	lui	at,0x7f1b
    7f172c14:	002f0821 	addu	at,at,t7
    7f172c18:	8c2f7b84 	lw	t7,31620(at)
    7f172c1c:	01e00008 	jr	t7
    7f172c20:	00000000 	nop
    7f172c24:	008bc021 	addu	t8,a0,t3
    7f172c28:	0309001a 	div	zero,t8,t1
    7f172c2c:	02077021 	addu	t6,s0,a3
    7f172c30:	01c37821 	addu	t7,t6,v1
    7f172c34:	0000c810 	mfhi	t9
    7f172c38:	a1f90000 	sb	t9,0(t7)
    7f172c3c:	15200002 	bnez	t1,0x7f172c48
    7f172c40:	00000000 	nop
    7f172c44:	0007000d 	break	0x7
    7f172c48:	2401ffff 	li	at,-1
    7f172c4c:	15210004 	bne	t1,at,0x7f172c60
    7f172c50:	3c018000 	lui	at,0x8000
    7f172c54:	17010002 	bne	t8,at,0x7f172c60
    7f172c58:	00000000 	nop
    7f172c5c:	0006000d 	break	0x6
    7f172c60:	10000079 	b	0x7f172e48
    7f172c64:	24630001 	addiu	v1,v1,1
    7f172c68:	008cc021 	addu	t8,a0,t4
    7f172c6c:	0309001a 	div	zero,t8,t1
    7f172c70:	0207c821 	addu	t9,s0,a3
    7f172c74:	03237821 	addu	t7,t9,v1
    7f172c78:	00007010 	mfhi	t6
    7f172c7c:	a1ee0000 	sb	t6,0(t7)
    7f172c80:	15200002 	bnez	t1,0x7f172c8c
    7f172c84:	00000000 	nop
    7f172c88:	0007000d 	break	0x7
    7f172c8c:	2401ffff 	li	at,-1
    7f172c90:	15210004 	bne	t1,at,0x7f172ca4
    7f172c94:	3c018000 	lui	at,0x8000
    7f172c98:	17010002 	bne	t8,at,0x7f172ca4
    7f172c9c:	00000000 	nop
    7f172ca0:	0006000d 	break	0x6
    7f172ca4:	10000068 	b	0x7f172e48
    7f172ca8:	24630001 	addiu	v1,v1,1
    7f172cac:	008dc021 	addu	t8,a0,t5
    7f172cb0:	0309001a 	div	zero,t8,t1
    7f172cb4:	02077021 	addu	t6,s0,a3
    7f172cb8:	01c37821 	addu	t7,t6,v1
    7f172cbc:	0000c810 	mfhi	t9
    7f172cc0:	a1f90000 	sb	t9,0(t7)
    7f172cc4:	15200002 	bnez	t1,0x7f172cd0
    7f172cc8:	00000000 	nop
    7f172ccc:	0007000d 	break	0x7
    7f172cd0:	2401ffff 	li	at,-1
    7f172cd4:	15210004 	bne	t1,at,0x7f172ce8
    7f172cd8:	3c018000 	lui	at,0x8000
    7f172cdc:	17010002 	bne	t8,at,0x7f172ce8
    7f172ce0:	00000000 	nop
    7f172ce4:	0006000d 	break	0x6
    7f172ce8:	10000057 	b	0x7f172e48
    7f172cec:	24630001 	addiu	v1,v1,1
    7f172cf0:	016cc021 	addu	t8,t3,t4
    7f172cf4:	030d7023 	subu	t6,t8,t5
    7f172cf8:	01c4c821 	addu	t9,t6,a0
    7f172cfc:	0329001a 	div	zero,t9,t1
    7f172d00:	0207c021 	addu	t8,s0,a3
    7f172d04:	03037021 	addu	t6,t8,v1
    7f172d08:	00007810 	mfhi	t7
    7f172d0c:	a1cf0000 	sb	t7,0(t6)
    7f172d10:	15200002 	bnez	t1,0x7f172d1c
    7f172d14:	00000000 	nop
    7f172d18:	0007000d 	break	0x7
    7f172d1c:	2401ffff 	li	at,-1
    7f172d20:	15210004 	bne	t1,at,0x7f172d34
    7f172d24:	3c018000 	lui	at,0x8000
    7f172d28:	17210002 	bne	t9,at,0x7f172d34
    7f172d2c:	00000000 	nop
    7f172d30:	0006000d 	break	0x6
    7f172d34:	10000044 	b	0x7f172e48
    7f172d38:	24630001 	addiu	v1,v1,1
    7f172d3c:	018dc823 	subu	t9,t4,t5
    7f172d40:	07210003 	bgez	t9,0x7f172d50
    7f172d44:	0019c043 	sra	t8,t9,0x1
    7f172d48:	27210001 	addiu	at,t9,1
    7f172d4c:	0001c043 	sra	t8,at,0x1
    7f172d50:	030b7821 	addu	t7,t8,t3
    7f172d54:	01e47021 	addu	t6,t7,a0
    7f172d58:	01c9001a 	div	zero,t6,t1
    7f172d5c:	0207c021 	addu	t8,s0,a3
    7f172d60:	03037821 	addu	t7,t8,v1
    7f172d64:	0000c810 	mfhi	t9
    7f172d68:	a1f90000 	sb	t9,0(t7)
    7f172d6c:	15200002 	bnez	t1,0x7f172d78
    7f172d70:	00000000 	nop
    7f172d74:	0007000d 	break	0x7
    7f172d78:	2401ffff 	li	at,-1
    7f172d7c:	15210004 	bne	t1,at,0x7f172d90
    7f172d80:	3c018000 	lui	at,0x8000
    7f172d84:	15c10002 	bne	t6,at,0x7f172d90
    7f172d88:	00000000 	nop
    7f172d8c:	0006000d 	break	0x6
    7f172d90:	1000002d 	b	0x7f172e48
    7f172d94:	24630001 	addiu	v1,v1,1
    7f172d98:	016d7023 	subu	t6,t3,t5
    7f172d9c:	05c10003 	bgez	t6,0x7f172dac
    7f172da0:	000ec043 	sra	t8,t6,0x1
    7f172da4:	25c10001 	addiu	at,t6,1
    7f172da8:	0001c043 	sra	t8,at,0x1
    7f172dac:	030cc821 	addu	t9,t8,t4
    7f172db0:	03247821 	addu	t7,t9,a0
    7f172db4:	01e9001a 	div	zero,t7,t1
    7f172db8:	0207c021 	addu	t8,s0,a3
    7f172dbc:	0303c821 	addu	t9,t8,v1
    7f172dc0:	00007010 	mfhi	t6
    7f172dc4:	a32e0000 	sb	t6,0(t9)
    7f172dc8:	15200002 	bnez	t1,0x7f172dd4
    7f172dcc:	00000000 	nop
    7f172dd0:	0007000d 	break	0x7
    7f172dd4:	2401ffff 	li	at,-1
    7f172dd8:	15210004 	bne	t1,at,0x7f172dec
    7f172ddc:	3c018000 	lui	at,0x8000
    7f172de0:	15e10002 	bne	t7,at,0x7f172dec
    7f172de4:	00000000 	nop
    7f172de8:	0006000d 	break	0x6
    7f172dec:	10000016 	b	0x7f172e48
    7f172df0:	24630001 	addiu	v1,v1,1
    7f172df4:	016c7821 	addu	t7,t3,t4
    7f172df8:	05e10003 	bgez	t7,0x7f172e08
    7f172dfc:	000fc043 	sra	t8,t7,0x1
    7f172e00:	25e10001 	addiu	at,t7,1
    7f172e04:	0001c043 	sra	t8,at,0x1
    7f172e08:	03047021 	addu	t6,t8,a0
    7f172e0c:	01c9001a 	div	zero,t6,t1
    7f172e10:	0000c810 	mfhi	t9
    7f172e14:	02077821 	addu	t7,s0,a3
    7f172e18:	01e3c021 	addu	t8,t7,v1
    7f172e1c:	a3190000 	sb	t9,0(t8)
    7f172e20:	15200002 	bnez	t1,0x7f172e2c
    7f172e24:	00000000 	nop
    7f172e28:	0007000d 	break	0x7
    7f172e2c:	2401ffff 	li	at,-1
    7f172e30:	15210004 	bne	t1,at,0x7f172e44
    7f172e34:	3c018000 	lui	at,0x8000
    7f172e38:	15c10002 	bne	t6,at,0x7f172e44
    7f172e3c:	00000000 	nop
    7f172e40:	0006000d 	break	0x6
    7f172e44:	24630001 	addiu	v1,v1,1
    7f172e48:	1465ff55 	bne	v1,a1,0x7f172ba0
    7f172e4c:	25080001 	addiu	t0,t0,1
    7f172e50:	24420001 	addiu	v0,v0,1
    7f172e54:	1446ff4a 	bne	v0,a2,0x7f172b80
    7f172e58:	00000000 	nop
    7f172e5c:	8fb00004 	lw	s0,4(sp)
    7f172e60:	8fb10008 	lw	s1,8(sp)
    7f172e64:	8fb2000c 	lw	s2,12(sp)
    7f172e68:	03e00008 	jr	ra
    7f172e6c:	27bd0010 	addiu	sp,sp,16
