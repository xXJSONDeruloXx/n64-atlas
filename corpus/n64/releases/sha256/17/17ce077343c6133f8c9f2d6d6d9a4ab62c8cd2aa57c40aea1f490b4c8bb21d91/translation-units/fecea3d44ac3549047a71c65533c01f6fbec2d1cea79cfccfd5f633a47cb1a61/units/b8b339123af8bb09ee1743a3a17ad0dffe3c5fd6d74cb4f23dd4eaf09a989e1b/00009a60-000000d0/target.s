# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2565b5db0a1b239e7fb081b53ca4144bf76fa9bbb7db66f721979070859c4acd
# target_byte_sha256: a091d63f2b67b728ab886ca13ce14f7ccfeb41decd586d34726c0773c452291b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 39520 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024fa60 <.data>:
    8024fa60:	27bdffe0 	addiu	sp,sp,-32
    8024fa64:	afbf0014 	sw	ra,20(sp)
    8024fa68:	afa40020 	sw	a0,32(sp)
    8024fa6c:	afa50024 	sw	a1,36(sp)
    8024fa70:	afa60028 	sw	a2,40(sp)
    8024fa74:	8fae0020 	lw	t6,32(sp)
    8024fa78:	8dcf000c 	lw	t7,12(t6)
    8024fa7c:	31f801ff 	andi	t8,t7,0x1ff
    8024fa80:	afb8001c 	sw	t8,28(sp)
    8024fa84:	8fb9001c 	lw	t9,28(sp)
    8024fa88:	2b210080 	slti	at,t9,128
    8024fa8c:	14200020 	bnez	at,0x8024fb10
    8024fa90:	00000000 	nop
    8024fa94:	2b210098 	slti	at,t9,152
    8024fa98:	1020001d 	beqz	at,0x8024fb10
    8024fa9c:	00000000 	nop
    8024faa0:	8fa90020 	lw	t1,32(sp)
    8024faa4:	3c088033 	lui	t0,0x8033
    8024faa8:	8d08d5d4 	lw	t0,-10796(t0)
    8024faac:	8d2a0080 	lw	t2,128(t1)
    8024fab0:	8d4b0110 	lw	t3,272(t2)
    8024fab4:	010b6023 	subu	t4,t0,t3
    8024fab8:	2d81001f 	sltiu	at,t4,31
    8024fabc:	14200014 	bnez	at,0x8024fb10
    8024fac0:	00000000 	nop
    8024fac4:	0c093225 	jal	0x8024c894
    8024fac8:	8fa40020 	lw	a0,32(sp)
    8024facc:	8fae0028 	lw	t6,40(sp)
    8024fad0:	240d0001 	li	t5,1
    8024fad4:	adcd0134 	sw	t5,308(t6)
    8024fad8:	8faf0028 	lw	t7,40(sp)
    8024fadc:	8fb80020 	lw	t8,32(sp)
    8024fae0:	af0f0078 	sw	t7,120(t8)
    8024fae4:	8fb90028 	lw	t9,40(sp)
    8024fae8:	8fa90020 	lw	t1,32(sp)
    8024faec:	ad390080 	sw	t9,128(t1)
    8024faf0:	0c094868 	jal	0x802521a0
    8024faf4:	8fa40020 	lw	a0,32(sp)
    8024faf8:	8fa40020 	lw	a0,32(sp)
    8024fafc:	240504a8 	li	a1,1192
    8024fb00:	0c094b3d 	jal	0x80252cf4
    8024fb04:	00003025 	move	a2,zero
    8024fb08:	10000005 	b	0x8024fb20
    8024fb0c:	00000000 	nop
    8024fb10:	10000003 	b	0x8024fb20
    8024fb14:	00001025 	move	v0,zero
    8024fb18:	10000001 	b	0x8024fb20
    8024fb1c:	00000000 	nop
    8024fb20:	8fbf0014 	lw	ra,20(sp)
    8024fb24:	27bd0020 	addiu	sp,sp,32
    8024fb28:	03e00008 	jr	ra
    8024fb2c:	00000000 	nop
