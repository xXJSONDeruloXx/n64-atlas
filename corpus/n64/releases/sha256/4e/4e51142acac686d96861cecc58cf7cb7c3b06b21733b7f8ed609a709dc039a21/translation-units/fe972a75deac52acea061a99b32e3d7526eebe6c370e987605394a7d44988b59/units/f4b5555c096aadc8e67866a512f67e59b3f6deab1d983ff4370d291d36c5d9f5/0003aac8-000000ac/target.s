# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bbcf066bc0c0157e4e56efba7c86c854b5344bd53997e75b22f77c3b891bd748
# target_byte_sha256: 092ada6cf446164a98691162e521a4ce8f4a354cb91b59a058b5520513cb93e6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 240328 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03aac8 <.data>:
    7f03aac8:	27bdffe8 	addiu	sp,sp,-24
    7f03aacc:	afbf0014 	sw	ra,20(sp)
    7f03aad0:	afa5001c 	sw	a1,28(sp)
    7f03aad4:	afa60020 	sw	a2,32(sp)
    7f03aad8:	0fc0e686 	jal	0x7f039a18
    7f03aadc:	afa40018 	sw	a0,24(sp)
    7f03aae0:	1040001f 	beqz	v0,0x7f03ab60
    7f03aae4:	8fa40018 	lw	a0,24(sp)
    7f03aae8:	3c0e8006 	lui	t6,0x8006
    7f03aaec:	8dce2cbc 	lw	t6,11452(t6)
    7f03aaf0:	8fa5001c 	lw	a1,28(sp)
    7f03aaf4:	29c10009 	slti	at,t6,9
    7f03aaf8:	14200009 	bnez	at,0x7f03ab20
    7f03aafc:	00000000 	nop
    7f03ab00:	8c8f0014 	lw	t7,20(a0)
    7f03ab04:	000fc240 	sll	t8,t7,0x9
    7f03ab08:	07010005 	bgez	t8,0x7f03ab20
    7f03ab0c:	00000000 	nop
    7f03ab10:	8c990114 	lw	t9,276(a0)
    7f03ab14:	00194340 	sll	t0,t9,0xd
    7f03ab18:	05030012 	bgezl	t0,0x7f03ab64
    7f03ab1c:	00001025 	move	v0,zero
    7f03ab20:	0fc126d1 	jal	0x7f049b44
    7f03ab24:	afa40018 	sw	a0,24(sp)
    7f03ab28:	1040000d 	beqz	v0,0x7f03ab60
    7f03ab2c:	8fa40018 	lw	a0,24(sp)
    7f03ab30:	8c49001c 	lw	t1,28(v0)
    7f03ab34:	5120000b 	beqzl	t1,0x7f03ab64
    7f03ab38:	00001025 	move	v0,zero
    7f03ab3c:	8c42001c 	lw	v0,28(v0)
    7f03ab40:	8fa70020 	lw	a3,32(sp)
    7f03ab44:	24450008 	addiu	a1,v0,8
    7f03ab48:	0fc0e10f 	jal	0x7f03843c
    7f03ab4c:	24460028 	addiu	a2,v0,40
    7f03ab50:	50400004 	beqzl	v0,0x7f03ab64
    7f03ab54:	00001025 	move	v0,zero
    7f03ab58:	10000002 	b	0x7f03ab64
    7f03ab5c:	24020001 	li	v0,1
    7f03ab60:	00001025 	move	v0,zero
    7f03ab64:	8fbf0014 	lw	ra,20(sp)
    7f03ab68:	27bd0018 	addiu	sp,sp,24
    7f03ab6c:	03e00008 	jr	ra
    7f03ab70:	00000000 	nop
