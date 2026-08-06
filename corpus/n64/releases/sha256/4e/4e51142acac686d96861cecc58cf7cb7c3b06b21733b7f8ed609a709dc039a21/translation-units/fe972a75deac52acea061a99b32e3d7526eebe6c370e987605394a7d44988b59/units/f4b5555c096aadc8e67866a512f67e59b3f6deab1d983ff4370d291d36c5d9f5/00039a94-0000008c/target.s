# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:83b3f22c492d9a61c4f39b8b29724d00fa34cf80a18b4ee86fa86eba2e36b7e1
# target_byte_sha256: 2f0598905f5c468663dea55c97d8b297a3ee96276ca8b3a37a118840149e7049
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 236180 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039a94 <.data>:
    7f039a94:	27bdffe8 	addiu	sp,sp,-24
    7f039a98:	afbf0014 	sw	ra,20(sp)
    7f039a9c:	10800007 	beqz	a0,0x7f039abc
    7f039aa0:	00802825 	move	a1,a0
    7f039aa4:	80820007 	lb	v0,7(a0)
    7f039aa8:	24010004 	li	at,4
    7f039aac:	10410003 	beq	v0,at,0x7f039abc
    7f039ab0:	24010005 	li	at,5
    7f039ab4:	54410004 	bnel	v0,at,0x7f039ac8
    7f039ab8:	8ca4001c 	lw	a0,28(a1)
    7f039abc:	10000014 	b	0x7f039b10
    7f039ac0:	24020001 	li	v0,1
    7f039ac4:	8ca4001c 	lw	a0,28(a1)
    7f039ac8:	50800011 	beqzl	a0,0x7f039b10
    7f039acc:	00001025 	move	v0,zero
    7f039ad0:	908e0000 	lbu	t6,0(a0)
    7f039ad4:	24010006 	li	at,6
    7f039ad8:	55c1000d 	bnel	t6,at,0x7f039b10
    7f039adc:	00001025 	move	v0,zero
    7f039ae0:	0fc4a25f 	jal	0x7f12897c
    7f039ae4:	00000000 	nop
    7f039ae8:	00027880 	sll	t7,v0,0x2
    7f039aec:	3c18800a 	lui	t8,0x800a
    7f039af0:	030fc021 	addu	t8,t8,t7
    7f039af4:	8f18a024 	lw	t8,-24540(t8)
    7f039af8:	8f1900d8 	lw	t9,216(t8)
    7f039afc:	53200004 	beqzl	t9,0x7f039b10
    7f039b00:	00001025 	move	v0,zero
    7f039b04:	10000002 	b	0x7f039b10
    7f039b08:	24020001 	li	v0,1
    7f039b0c:	00001025 	move	v0,zero
    7f039b10:	8fbf0014 	lw	ra,20(sp)
    7f039b14:	27bd0018 	addiu	sp,sp,24
    7f039b18:	03e00008 	jr	ra
    7f039b1c:	00000000 	nop
