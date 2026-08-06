# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d4af9e684881eef2fb7964f796d8bc94e67accd4a81b80448ebb8f09a4a79a3e
# target_byte_sha256: 8feca727d29b619f10955527b0a2cf81bba1d2c7d18d9d2ea69a354eee491e25
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1035592 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fcd48 <.data>:
    7f0fcd48:	27bdffe8 	addiu	sp,sp,-24
    7f0fcd4c:	24010066 	li	at,102
    7f0fcd50:	afbf0014 	sw	ra,20(sp)
    7f0fcd54:	14810019 	bne	a0,at,0x7f0fcdbc
    7f0fcd58:	afa60020 	sw	a2,32(sp)
    7f0fcd5c:	3c0e8007 	lui	t6,0x8007
    7f0fcd60:	8dce1448 	lw	t6,5192(t6)
    7f0fcd64:	3c18800a 	lui	t8,0x800a
    7f0fcd68:	2718e000 	addiu	t8,t8,-8192
    7f0fcd6c:	000e78c0 	sll	t7,t6,0x3
    7f0fcd70:	01ee7823 	subu	t7,t7,t6
    7f0fcd74:	000f7880 	sll	t7,t7,0x2
    7f0fcd78:	01ee7821 	addu	t7,t7,t6
    7f0fcd7c:	000f78c0 	sll	t7,t7,0x3
    7f0fcd80:	01ee7823 	subu	t7,t7,t6
    7f0fcd84:	000f7900 	sll	t7,t7,0x4
    7f0fcd88:	01f81021 	addu	v0,t7,t8
    7f0fcd8c:	8c4304f8 	lw	v1,1272(v0)
    7f0fcd90:	5060000b 	beqzl	v1,0x7f0fcdc0
    7f0fcd94:	8fbf0014 	lw	ra,20(sp)
    7f0fcd98:	8c790000 	lw	t9,0(v1)
    7f0fcd9c:	54b90008 	bnel	a1,t9,0x7f0fcdc0
    7f0fcda0:	8fbf0014 	lw	ra,20(sp)
    7f0fcda4:	0c00556d 	jal	0x700155b4
    7f0fcda8:	80440e6c 	lb	a0,3692(v0)
    7f0fcdac:	14400003 	bnez	v0,0x7f0fcdbc
    7f0fcdb0:	3c048007 	lui	a0,0x8007
    7f0fcdb4:	0fc3cdc1 	jal	0x7f0f3704
    7f0fcdb8:	24841548 	addiu	a0,a0,5448
    7f0fcdbc:	8fbf0014 	lw	ra,20(sp)
    7f0fcdc0:	27bd0018 	addiu	sp,sp,24
    7f0fcdc4:	00001025 	move	v0,zero
    7f0fcdc8:	03e00008 	jr	ra
    7f0fcdcc:	00000000 	nop
