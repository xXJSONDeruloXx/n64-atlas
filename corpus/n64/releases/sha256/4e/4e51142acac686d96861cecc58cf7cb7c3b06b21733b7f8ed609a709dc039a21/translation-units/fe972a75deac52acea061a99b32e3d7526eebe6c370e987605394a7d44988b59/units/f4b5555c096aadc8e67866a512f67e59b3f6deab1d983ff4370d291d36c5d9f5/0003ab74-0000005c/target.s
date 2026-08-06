# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa531d1ad52688697bed9c5cfd571cfe5fb866382bcc9b23095831d1aa320e33
# target_byte_sha256: 4ad40f867337054e249fa71dc6ce7e22a7e66756b1433a1452a1806a0a2d0b86
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 240500 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03ab74 <.data>:
    7f03ab74:	27bdffe8 	addiu	sp,sp,-24
    7f03ab78:	afbf0014 	sw	ra,20(sp)
    7f03ab7c:	afa40018 	sw	a0,24(sp)
    7f03ab80:	afa5001c 	sw	a1,28(sp)
    7f03ab84:	0fc0e686 	jal	0x7f039a18
    7f03ab88:	afa60020 	sw	a2,32(sp)
    7f03ab8c:	1040000b 	beqz	v0,0x7f03abbc
    7f03ab90:	8fa3001c 	lw	v1,28(sp)
    7f03ab94:	10600009 	beqz	v1,0x7f03abbc
    7f03ab98:	8fa40018 	lw	a0,24(sp)
    7f03ab9c:	24650008 	addiu	a1,v1,8
    7f03aba0:	24660028 	addiu	a2,v1,40
    7f03aba4:	0fc0e10f 	jal	0x7f03843c
    7f03aba8:	8fa70020 	lw	a3,32(sp)
    7f03abac:	50400004 	beqzl	v0,0x7f03abc0
    7f03abb0:	00001025 	move	v0,zero
    7f03abb4:	10000002 	b	0x7f03abc0
    7f03abb8:	24020001 	li	v0,1
    7f03abbc:	00001025 	move	v0,zero
    7f03abc0:	8fbf0014 	lw	ra,20(sp)
    7f03abc4:	27bd0018 	addiu	sp,sp,24
    7f03abc8:	03e00008 	jr	ra
    7f03abcc:	00000000 	nop
