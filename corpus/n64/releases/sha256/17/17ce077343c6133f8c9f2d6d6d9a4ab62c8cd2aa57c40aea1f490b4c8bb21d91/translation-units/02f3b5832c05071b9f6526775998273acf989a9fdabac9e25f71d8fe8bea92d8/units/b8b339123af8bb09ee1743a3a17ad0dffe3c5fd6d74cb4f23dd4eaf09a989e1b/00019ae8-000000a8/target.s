# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7542b2ea649899046782faf71d4cfa2e20ed0657ff914e73fc428977a747dfdd
# target_byte_sha256: 68d360f90ad5fe3c2ebdf4bd251286a281f7006f60691d8adb479b264902132f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 105192 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025fae8 <.data>:
    8025fae8:	27bdffe8 	addiu	sp,sp,-24
    8025faec:	afbf0014 	sw	ra,20(sp)
    8025faf0:	afa40018 	sw	a0,24(sp)
    8025faf4:	8fae0018 	lw	t6,24(sp)
    8025faf8:	95cf0002 	lhu	t7,2(t6)
    8025fafc:	31f80004 	andi	t8,t7,0x4
    8025fb00:	13000005 	beqz	t8,0x8025fb18
    8025fb04:	00000000 	nop
    8025fb08:	0c097ce1 	jal	0x8025f384
    8025fb0c:	8fa40018 	lw	a0,24(sp)
    8025fb10:	1000001b 	b	0x8025fb80
    8025fb14:	00000000 	nop
    8025fb18:	3c052413 	lui	a1,0x2413
    8025fb1c:	34a5d081 	ori	a1,a1,0xd081
    8025fb20:	8fa40018 	lw	a0,24(sp)
    8025fb24:	0c094448 	jal	0x80251120
    8025fb28:	3c060002 	lui	a2,0x2
    8025fb2c:	3c060c40 	lui	a2,0xc40
    8025fb30:	34c60201 	ori	a2,a2,0x201
    8025fb34:	8fa40018 	lw	a0,24(sp)
    8025fb38:	0c097d91 	jal	0x8025f644
    8025fb3c:	24050034 	li	a1,52
    8025fb40:	8fb90018 	lw	t9,24(sp)
    8025fb44:	24010008 	li	at,8
    8025fb48:	8f280088 	lw	t0,136(t9)
    8025fb4c:	85090040 	lh	t1,64(t0)
    8025fb50:	15210005 	bne	t1,at,0x8025fb68
    8025fb54:	00000000 	nop
    8025fb58:	3c050408 	lui	a1,0x408
    8025fb5c:	34a58081 	ori	a1,a1,0x8081
    8025fb60:	0c09452b 	jal	0x802514ac
    8025fb64:	8fa40018 	lw	a0,24(sp)
    8025fb68:	0c097d58 	jal	0x8025f560
    8025fb6c:	8fa40018 	lw	a0,24(sp)
    8025fb70:	10000003 	b	0x8025fb80
    8025fb74:	00001025 	move	v0,zero
    8025fb78:	10000001 	b	0x8025fb80
    8025fb7c:	00000000 	nop
    8025fb80:	8fbf0014 	lw	ra,20(sp)
    8025fb84:	27bd0018 	addiu	sp,sp,24
    8025fb88:	03e00008 	jr	ra
    8025fb8c:	00000000 	nop
