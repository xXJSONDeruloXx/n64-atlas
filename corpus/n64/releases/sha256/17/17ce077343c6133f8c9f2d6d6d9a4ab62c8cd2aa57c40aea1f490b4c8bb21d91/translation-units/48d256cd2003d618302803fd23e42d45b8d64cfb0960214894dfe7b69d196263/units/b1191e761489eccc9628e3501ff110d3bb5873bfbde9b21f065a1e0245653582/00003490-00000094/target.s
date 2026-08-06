# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3e27df19f319cd83fdc42eef433a3545140b3bddaf41ce382703d7715220c48
# target_byte_sha256: 99f86ef6fdd216ea86b5061e319f790b18a72fd1af998cce1cef65ee4340be82
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 13456 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037bc90 <.data>:
    8037bc90:	27bdffe8 	addiu	sp,sp,-24
    8037bc94:	afbf0014 	sw	ra,20(sp)
    8037bc98:	afa40018 	sw	a0,24(sp)
    8037bc9c:	afa5001c 	sw	a1,28(sp)
    8037bca0:	afa60020 	sw	a2,32(sp)
    8037bca4:	afa70024 	sw	a3,36(sp)
    8037bca8:	8fae0018 	lw	t6,24(sp)
    8037bcac:	11c00005 	beqz	t6,0x8037bcc4
    8037bcb0:	00000000 	nop
    8037bcb4:	8fa40018 	lw	a0,24(sp)
    8037bcb8:	0c09e2ae 	jal	0x80278ab8
    8037bcbc:	24050018 	li	a1,24
    8037bcc0:	afa2001c 	sw	v0,28(sp)
    8037bcc4:	8faf001c 	lw	t7,28(sp)
    8037bcc8:	11e0000e 	beqz	t7,0x8037bd04
    8037bccc:	00000000 	nop
    8037bcd0:	8fa4001c 	lw	a0,28(sp)
    8037bcd4:	0c0dec88 	jal	0x8037b220
    8037bcd8:	2405001b 	li	a1,27
    8037bcdc:	8fa8001c 	lw	t0,28(sp)
    8037bce0:	8fb80020 	lw	t8,32(sp)
    8037bce4:	85090002 	lh	t1,2(t0)
    8037bce8:	0018ca00 	sll	t9,t8,0x8
    8037bcec:	312a00ff 	andi	t2,t1,0xff
    8037bcf0:	032a5825 	or	t3,t9,t2
    8037bcf4:	a50b0002 	sh	t3,2(t0)
    8037bcf8:	8fac0024 	lw	t4,36(sp)
    8037bcfc:	8fad001c 	lw	t5,28(sp)
    8037bd00:	adac0014 	sw	t4,20(t5)
    8037bd04:	10000003 	b	0x8037bd14
    8037bd08:	8fa2001c 	lw	v0,28(sp)
    8037bd0c:	10000001 	b	0x8037bd14
    8037bd10:	00000000 	nop
    8037bd14:	8fbf0014 	lw	ra,20(sp)
    8037bd18:	27bd0018 	addiu	sp,sp,24
    8037bd1c:	03e00008 	jr	ra
    8037bd20:	00000000 	nop
