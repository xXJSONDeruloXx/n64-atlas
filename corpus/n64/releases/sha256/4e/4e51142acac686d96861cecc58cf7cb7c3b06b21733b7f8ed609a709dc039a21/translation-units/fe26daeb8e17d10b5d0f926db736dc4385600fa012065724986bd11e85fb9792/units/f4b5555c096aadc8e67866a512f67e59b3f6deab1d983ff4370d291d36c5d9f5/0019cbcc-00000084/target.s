# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2d5c4e15db67741d58b538c866e8f144e851de0fd45720ad70109e40333fd841
# target_byte_sha256: a3c9745177b6cb2bb490da5be9d271f1cd2a05c54331bd42974b68c4ab986719
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1690572 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19cbcc <.data>:
    7f19cbcc:	27bdffe8 	addiu	sp,sp,-24
    7f19cbd0:	afbf0014 	sw	ra,20(sp)
    7f19cbd4:	18800004 	blez	a0,0x7f19cbe8
    7f19cbd8:	00802825 	move	a1,a0
    7f19cbdc:	2401002c 	li	at,44
    7f19cbe0:	54810004 	bnel	a0,at,0x7f19cbf4
    7f19cbe4:	2401002f 	li	at,47
    7f19cbe8:	10000015 	b	0x7f19cc40
    7f19cbec:	00001025 	move	v0,zero
    7f19cbf0:	2401002f 	li	at,47
    7f19cbf4:	14a10007 	bne	a1,at,0x7f19cc14
    7f19cbf8:	24040006 	li	a0,6
    7f19cbfc:	0fc672e0 	jal	0x7f19cb80
    7f19cc00:	afa50018 	sw	a1,24(sp)
    7f19cc04:	10400003 	beqz	v0,0x7f19cc14
    7f19cc08:	8fa50018 	lw	a1,24(sp)
    7f19cc0c:	1000000c 	b	0x7f19cc40
    7f19cc10:	24020001 	li	v0,1
    7f19cc14:	24010031 	li	at,49
    7f19cc18:	14a10007 	bne	a1,at,0x7f19cc38
    7f19cc1c:	24040004 	li	a0,4
    7f19cc20:	0fc672e0 	jal	0x7f19cb80
    7f19cc24:	afa50018 	sw	a1,24(sp)
    7f19cc28:	10400003 	beqz	v0,0x7f19cc38
    7f19cc2c:	8fa50018 	lw	a1,24(sp)
    7f19cc30:	10000003 	b	0x7f19cc40
    7f19cc34:	24020001 	li	v0,1
    7f19cc38:	0fc672b5 	jal	0x7f19cad4
    7f19cc3c:	00a02025 	move	a0,a1
    7f19cc40:	8fbf0014 	lw	ra,20(sp)
    7f19cc44:	27bd0018 	addiu	sp,sp,24
    7f19cc48:	03e00008 	jr	ra
    7f19cc4c:	00000000 	nop
