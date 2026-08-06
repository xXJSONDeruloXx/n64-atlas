# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c4d764f061e6c2d956fe034c7fe14a66d9cdd579e9d52c40ca64770faef955f
# target_byte_sha256: f7857e7fb6fb84cbeb13759fdb726aeb4d69b0cbbcf5d778d2386916aabeaaaa
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 817976 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030db38 <.data>:
    8030db38:	27bdffd8 	addiu	sp,sp,-40
    8030db3c:	afbf0024 	sw	ra,36(sp)
    8030db40:	3c0e8036 	lui	t6,0x8036
    8030db44:	8dce1160 	lw	t6,4448(t6)
    8030db48:	24058000 	li	a1,-32768
    8030db4c:	24060bb8 	li	a2,3000
    8030db50:	0c0a794c 	jal	0x8029e530
    8030db54:	8dc40104 	lw	a0,260(t6)
    8030db58:	3c0f8036 	lui	t7,0x8036
    8030db5c:	8def1160 	lw	t7,4448(t7)
    8030db60:	ade20104 	sw	v0,260(t7)
    8030db64:	3c188036 	lui	t8,0x8036
    8030db68:	8f181160 	lw	t8,4448(t8)
    8030db6c:	240500a7 	li	a1,167
    8030db70:	24060014 	li	a2,20
    8030db74:	0c0a794c 	jal	0x8029e530
    8030db78:	8f040108 	lw	a0,264(t8)
    8030db7c:	3c198036 	lui	t9,0x8036
    8030db80:	8f391160 	lw	t9,4448(t9)
    8030db84:	af220108 	sw	v0,264(t9)
    8030db88:	3c088036 	lui	t0,0x8036
    8030db8c:	8d081160 	lw	t0,4448(t0)
    8030db90:	34018000 	li	at,0x8000
    8030db94:	95090106 	lhu	t1,262(t0)
    8030db98:	15210009 	bne	t1,at,0x8030dbc0
    8030db9c:	00000000 	nop
    8030dba0:	8d0a0108 	lw	t2,264(t0)
    8030dba4:	240100a7 	li	at,167
    8030dba8:	15410005 	bne	t2,at,0x8030dbc0
    8030dbac:	00000000 	nop
    8030dbb0:	3c0b8036 	lui	t3,0x8036
    8030dbb4:	8d6b1160 	lw	t3,4448(t3)
    8030dbb8:	10000027 	b	0x8030dc58
    8030dbbc:	ad60014c 	sw	zero,332(t3)
    8030dbc0:	3c0c8036 	lui	t4,0x8036
    8030dbc4:	8d8c1160 	lw	t4,4448(t4)
    8030dbc8:	8d8d010c 	lw	t5,268(t4)
    8030dbcc:	29a10003 	slti	at,t5,3
    8030dbd0:	10200021 	beqz	at,0x8030dc58
    8030dbd4:	00000000 	nop
    8030dbd8:	8d8e0154 	lw	t6,340(t4)
    8030dbdc:	29c10003 	slti	at,t6,3
    8030dbe0:	1420001d 	bnez	at,0x8030dc58
    8030dbe4:	00000000 	nop
    8030dbe8:	3c0f8036 	lui	t7,0x8036
    8030dbec:	8def1160 	lw	t7,4448(t7)
    8030dbf0:	8df8010c 	lw	t8,268(t7)
    8030dbf4:	27190001 	addiu	t9,t8,1
    8030dbf8:	adf9010c 	sw	t9,268(t7)
    8030dbfc:	3c04504d 	lui	a0,0x504d
    8030dc00:	0c0b2878 	jal	0x802ca1e0
    8030dc04:	34840081 	ori	a0,a0,0x81
    8030dc08:	3c098036 	lui	t1,0x8036
    8030dc0c:	8d291160 	lw	t1,4448(t1)
    8030dc10:	3c0a1300 	lui	t2,0x1300
    8030dc14:	254a521c 	addiu	t2,t2,21020
    8030dc18:	240800b4 	li	t0,180
    8030dc1c:	afa80014 	sw	t0,20(sp)
    8030dc20:	afaa0018 	sw	t2,24(sp)
    8030dc24:	00002025 	move	a0,zero
    8030dc28:	00002825 	move	a1,zero
    8030dc2c:	2406ffec 	li	a2,-20
    8030dc30:	24070028 	li	a3,40
    8030dc34:	0c0a7bd9 	jal	0x8029ef64
    8030dc38:	afa90010 	sw	t1,16(sp)
    8030dc3c:	3c0d8036 	lui	t5,0x8036
    8030dc40:	8dad1160 	lw	t5,4448(t5)
    8030dc44:	240bffe2 	li	t3,-30
    8030dc48:	adab00f4 	sw	t3,244(t5)
    8030dc4c:	3c0c8036 	lui	t4,0x8036
    8030dc50:	8d8c1160 	lw	t4,4448(t4)
    8030dc54:	ad800154 	sw	zero,340(t4)
    8030dc58:	10000001 	b	0x8030dc60
    8030dc5c:	00000000 	nop
    8030dc60:	8fbf0024 	lw	ra,36(sp)
    8030dc64:	27bd0028 	addiu	sp,sp,40
    8030dc68:	03e00008 	jr	ra
    8030dc6c:	00000000 	nop
