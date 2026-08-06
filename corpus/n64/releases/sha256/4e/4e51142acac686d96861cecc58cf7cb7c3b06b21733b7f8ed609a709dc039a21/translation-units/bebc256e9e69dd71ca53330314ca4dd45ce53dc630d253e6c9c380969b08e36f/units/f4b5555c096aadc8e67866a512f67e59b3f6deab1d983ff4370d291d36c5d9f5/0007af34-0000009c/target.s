# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ba2a3ffe85168e0bdda53a4d2e2f23245c0f190391629b12edc61c731a635da7
# target_byte_sha256: df51b6ff4c31e464b9c95fba2f0810d58e37d08a5f0c4bb931e34af249ec11c7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 503604 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07af34 <.data>:
    7f07af34:	27bdffd8 	addiu	sp,sp,-40
    7f07af38:	afbf001c 	sw	ra,28(sp)
    7f07af3c:	0fc1eb7d 	jal	0x7f07adf4
    7f07af40:	00000000 	nop
    7f07af44:	1040001d 	beqz	v0,0x7f07afbc
    7f07af48:	00402025 	move	a0,v0
    7f07af4c:	afa00020 	sw	zero,32(sp)
    7f07af50:	0fc1eb6e 	jal	0x7f07adb8
    7f07af54:	afa20024 	sw	v0,36(sp)
    7f07af58:	904e0000 	lbu	t6,0(v0)
    7f07af5c:	24010006 	li	at,6
    7f07af60:	8fa30020 	lw	v1,32(sp)
    7f07af64:	15c10005 	bne	t6,at,0x7f07af7c
    7f07af68:	00404025 	move	t0,v0
    7f07af6c:	3c0f800a 	lui	t7,0x800a
    7f07af70:	8defa2e4 	lw	t7,-23836(t7)
    7f07af74:	51e0000e 	beqzl	t7,0x7f07afb0
    7f07af78:	8faa0024 	lw	t2,36(sp)
    7f07af7c:	8fb80024 	lw	t8,36(sp)
    7f07af80:	24190133 	li	t9,307
    7f07af84:	24090010 	li	t1,16
    7f07af88:	8f020014 	lw	v0,20(t8)
    7f07af8c:	afa90014 	sw	t1,20(sp)
    7f07af90:	afb90010 	sw	t9,16(sp)
    7f07af94:	25040008 	addiu	a0,t0,8
    7f07af98:	25050028 	addiu	a1,t0,40
    7f07af9c:	24460008 	addiu	a2,v0,8
    7f07afa0:	0c00b70f 	jal	0x7002dc3c
    7f07afa4:	24470028 	addiu	a3,v0,40
    7f07afa8:	00401825 	move	v1,v0
    7f07afac:	8faa0024 	lw	t2,36(sp)
    7f07afb0:	00601025 	move	v0,v1
    7f07afb4:	10000002 	b	0x7f07afc0
    7f07afb8:	ad4300bc 	sw	v1,188(t2)
    7f07afbc:	00001025 	move	v0,zero
    7f07afc0:	8fbf001c 	lw	ra,28(sp)
    7f07afc4:	27bd0028 	addiu	sp,sp,40
    7f07afc8:	03e00008 	jr	ra
    7f07afcc:	00000000 	nop
