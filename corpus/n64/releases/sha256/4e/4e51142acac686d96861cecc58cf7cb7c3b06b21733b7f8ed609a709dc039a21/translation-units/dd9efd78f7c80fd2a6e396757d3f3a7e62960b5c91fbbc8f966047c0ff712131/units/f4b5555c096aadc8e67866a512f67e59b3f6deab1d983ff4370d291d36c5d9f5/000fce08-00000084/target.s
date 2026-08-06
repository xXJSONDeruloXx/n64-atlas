# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:786a14ed90c57849de221a5451461fa73e3d7ca66eeed1a80587ec7bff662d44
# target_byte_sha256: 3f3eae49dc8a604fb209b73e9ae2c8db20d025044313350a8f3e180143942f37
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1035784 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fce08 <.data>:
    7f0fce08:	27bdffe8 	addiu	sp,sp,-24
    7f0fce0c:	24010006 	li	at,6
    7f0fce10:	afbf0014 	sw	ra,20(sp)
    7f0fce14:	afa5001c 	sw	a1,28(sp)
    7f0fce18:	14810017 	bne	a0,at,0x7f0fce78
    7f0fce1c:	afa60020 	sw	a2,32(sp)
    7f0fce20:	3c0e8007 	lui	t6,0x8007
    7f0fce24:	8dce1448 	lw	t6,5192(t6)
    7f0fce28:	3c04800a 	lui	a0,0x800a
    7f0fce2c:	000e78c0 	sll	t7,t6,0x3
    7f0fce30:	01ee7823 	subu	t7,t7,t6
    7f0fce34:	000f7880 	sll	t7,t7,0x2
    7f0fce38:	01ee7821 	addu	t7,t7,t6
    7f0fce3c:	000f78c0 	sll	t7,t7,0x3
    7f0fce40:	01ee7823 	subu	t7,t7,t6
    7f0fce44:	000f7900 	sll	t7,t7,0x4
    7f0fce48:	008f2021 	addu	a0,a0,t7
    7f0fce4c:	0fc470ab 	jal	0x7f11c2ac
    7f0fce50:	8084ee6c 	lb	a0,-4500(a0)
    7f0fce54:	10400006 	beqz	v0,0x7f0fce70
    7f0fce58:	3c048007 	lui	a0,0x8007
    7f0fce5c:	3c048007 	lui	a0,0x8007
    7f0fce60:	0fc3cdc1 	jal	0x7f0f3704
    7f0fce64:	248415b0 	addiu	a0,a0,5552
    7f0fce68:	10000004 	b	0x7f0fce7c
    7f0fce6c:	8fbf0014 	lw	ra,20(sp)
    7f0fce70:	0fc3cdc1 	jal	0x7f0f3704
    7f0fce74:	24841618 	addiu	a0,a0,5656
    7f0fce78:	8fbf0014 	lw	ra,20(sp)
    7f0fce7c:	27bd0018 	addiu	sp,sp,24
    7f0fce80:	00001025 	move	v0,zero
    7f0fce84:	03e00008 	jr	ra
    7f0fce88:	00000000 	nop
