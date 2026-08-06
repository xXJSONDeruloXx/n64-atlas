# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fa8426f468e4d275154159d24ca820a335230208e1a810c79f58518aa4e6c5a3
# target_byte_sha256: 6d386c7fb9fb715a9a60d9655907f84a75616b8c90d04446086361fba0792b5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 381024 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d060 <.data>:
    7f05d060:	3c07800a 	lui	a3,0x800a
    7f05d064:	24e79fc0 	addiu	a3,a3,-24640
    7f05d068:	8cee0434 	lw	t6,1076(a3)
    7f05d06c:	8ce50438 	lw	a1,1080(a3)
    7f05d070:	27bdffd8 	addiu	sp,sp,-40
    7f05d074:	8ce90424 	lw	t1,1060(a3)
    7f05d078:	afbf0014 	sw	ra,20(sp)
    7f05d07c:	afae001c 	sw	t6,28(sp)
    7f05d080:	01c51021 	addu	v0,t6,a1
    7f05d084:	90580002 	lbu	t8,2(v0)
    7f05d088:	90480003 	lbu	t0,3(v0)
    7f05d08c:	8d240120 	lw	a0,288(t1)
    7f05d090:	0018ca00 	sll	t9,t8,0x8
    7f05d094:	03281825 	or	v1,t9,t0
    7f05d098:	0064082a 	slt	at,v1,a0
    7f05d09c:	50200004 	beqzl	at,0x7f05d0b0
    7f05d0a0:	0083082a 	slt	at,a0,v1
    7f05d0a4:	904a0004 	lbu	t2,4(v0)
    7f05d0a8:	11400007 	beqz	t2,0x7f05d0c8
    7f05d0ac:	0083082a 	slt	at,a0,v1
    7f05d0b0:	1020000c 	beqz	at,0x7f05d0e4
    7f05d0b4:	24ac0006 	addiu	t4,a1,6
    7f05d0b8:	904b0004 	lbu	t3,4(v0)
    7f05d0bc:	24010001 	li	at,1
    7f05d0c0:	55610009 	bnel	t3,at,0x7f05d0e8
    7f05d0c4:	acec0438 	sw	t4,1080(a3)
    7f05d0c8:	8fa4001c 	lw	a0,28(sp)
    7f05d0cc:	0fc13583 	jal	0x7f04d60c
    7f05d0d0:	90460005 	lbu	a2,5(v0)
    7f05d0d4:	3c07800a 	lui	a3,0x800a
    7f05d0d8:	24e79fc0 	addiu	a3,a3,-24640
    7f05d0dc:	10000002 	b	0x7f05d0e8
    7f05d0e0:	ace20438 	sw	v0,1080(a3)
    7f05d0e4:	acec0438 	sw	t4,1080(a3)
    7f05d0e8:	8fbf0014 	lw	ra,20(sp)
    7f05d0ec:	27bd0028 	addiu	sp,sp,40
    7f05d0f0:	00001025 	move	v0,zero
    7f05d0f4:	03e00008 	jr	ra
    7f05d0f8:	00000000 	nop
