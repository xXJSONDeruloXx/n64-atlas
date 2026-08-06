# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e2871fd0fc12b3f247c6bacce8cd561979936f3a3c43a881c37d29acad073741
# target_byte_sha256: 6951f20a90840bd20278bcc47d3e63faacac63512b2f5f769ac6ae186e4ae7fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 314880 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04ce00 <.data>:
    7f04ce00:	3c0f8007 	lui	t7,0x8007
    7f04ce04:	25ef8464 	addiu	t7,t7,-31644
    7f04ce08:	8de10000 	lw	at,0(t7)
    7f04ce0c:	8de80004 	lw	t0,4(t7)
    7f04ce10:	27bdfff0 	addiu	sp,sp,-16
    7f04ce14:	27ae0004 	addiu	t6,sp,4
    7f04ce18:	27a30004 	addiu	v1,sp,4
    7f04ce1c:	00001025 	move	v0,zero
    7f04ce20:	24050008 	li	a1,8
    7f04ce24:	adc10000 	sw	at,0(t6)
    7f04ce28:	adc80004 	sw	t0,4(t6)
    7f04ce2c:	90690000 	lbu	t1,0(v1)
    7f04ce30:	54890004 	bnel	a0,t1,0x7f04ce44
    7f04ce34:	24420001 	addiu	v0,v0,1
    7f04ce38:	10000004 	b	0x7f04ce4c
    7f04ce3c:	00402025 	move	a0,v0
    7f04ce40:	24420001 	addiu	v0,v0,1
    7f04ce44:	1445fff9 	bne	v0,a1,0x7f04ce2c
    7f04ce48:	24630001 	addiu	v1,v1,1
    7f04ce4c:	04800003 	bltz	a0,0x7f04ce5c
    7f04ce50:	28810008 	slti	at,a0,8
    7f04ce54:	14200003 	bnez	at,0x7f04ce64
    7f04ce58:	00000000 	nop
    7f04ce5c:	1000000d 	b	0x7f04ce94
    7f04ce60:	00001025 	move	v0,zero
    7f04ce64:	10800009 	beqz	a0,0x7f04ce8c
    7f04ce68:	3c028006 	lui	v0,0x8006
    7f04ce6c:	3c038006 	lui	v1,0x8006
    7f04ce70:	8c637e64 	lw	v1,32356(v1)
    7f04ce74:	00045040 	sll	t2,a0,0x1
    7f04ce78:	006a5821 	addu	t3,v1,t2
    7f04ce7c:	856cfffe 	lh	t4,-2(t3)
    7f04ce80:	000c6840 	sll	t5,t4,0x1
    7f04ce84:	10000003 	b	0x7f04ce94
    7f04ce88:	01a31021 	addu	v0,t5,v1
    7f04ce8c:	8c427e64 	lw	v0,32356(v0)
    7f04ce90:	2442000e 	addiu	v0,v0,14
    7f04ce94:	03e00008 	jr	ra
    7f04ce98:	27bd0010 	addiu	sp,sp,16
