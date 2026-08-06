# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:168040150bff4d0af63fa64b0788d248351380208bf60704886cc3f198895bfb
# target_byte_sha256: 6ea91ae9eee129feb779d983aa7006df948d0c4477f1d3b27bfceb173c1f5c0c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 154816 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026bcc0 <.data>:
    8026bcc0:	27bdffe8 	addiu	sp,sp,-24
    8026bcc4:	afbf0014 	sw	ra,20(sp)
    8026bcc8:	afa40018 	sw	a0,24(sp)
    8026bccc:	8fae0018 	lw	t6,24(sp)
    8026bcd0:	95cf0002 	lhu	t7,2(t6)
    8026bcd4:	31f82000 	andi	t8,t7,0x2000
    8026bcd8:	13000008 	beqz	t8,0x8026bcfc
    8026bcdc:	00000000 	nop
    8026bce0:	3c050188 	lui	a1,0x188
    8026bce4:	34a5088a 	ori	a1,a1,0x88a
    8026bce8:	8fa40018 	lw	a0,24(sp)
    8026bcec:	0c094b3d 	jal	0x80252cf4
    8026bcf0:	00003025 	move	a2,zero
    8026bcf4:	10000031 	b	0x8026bdbc
    8026bcf8:	00000000 	nop
    8026bcfc:	8fb90018 	lw	t9,24(sp)
    8026bd00:	97280002 	lhu	t0,2(t9)
    8026bd04:	31098000 	andi	t1,t0,0x8000
    8026bd08:	11200008 	beqz	t1,0x8026bd2c
    8026bd0c:	00000000 	nop
    8026bd10:	3c050080 	lui	a1,0x80
    8026bd14:	34a508a9 	ori	a1,a1,0x8a9
    8026bd18:	8fa40018 	lw	a0,24(sp)
    8026bd1c:	0c094b3d 	jal	0x80252cf4
    8026bd20:	00003025 	move	a2,zero
    8026bd24:	10000025 	b	0x8026bdbc
    8026bd28:	00000000 	nop
    8026bd2c:	3c050400 	lui	a1,0x400
    8026bd30:	34a58081 	ori	a1,a1,0x8081
    8026bd34:	8fa40018 	lw	a0,24(sp)
    8026bd38:	0c09458f 	jal	0x8025163c
    8026bd3c:	00003025 	move	a2,zero
    8026bd40:	3c050400 	lui	a1,0x400
    8026bd44:	34a50473 	ori	a1,a1,0x473
    8026bd48:	8fa40018 	lw	a0,24(sp)
    8026bd4c:	240600bf 	li	a2,191
    8026bd50:	0c09ad11 	jal	0x8026b444
    8026bd54:	24070001 	li	a3,1
    8026bd58:	24010003 	li	at,3
    8026bd5c:	10410007 	beq	v0,at,0x8026bd7c
    8026bd60:	00000000 	nop
    8026bd64:	8faa0018 	lw	t2,24(sp)
    8026bd68:	34018000 	li	at,0x8000
    8026bd6c:	8d4b0088 	lw	t3,136(t2)
    8026bd70:	856c001c 	lh	t4,28(t3)
    8026bd74:	01816821 	addu	t5,t4,at
    8026bd78:	a56d001c 	sh	t5,28(t3)
    8026bd7c:	8fae0018 	lw	t6,24(sp)
    8026bd80:	24010006 	li	at,6
    8026bd84:	8dcf0088 	lw	t7,136(t6)
    8026bd88:	85f80040 	lh	t8,64(t7)
    8026bd8c:	17010007 	bne	t8,at,0x8026bdac
    8026bd90:	00000000 	nop
    8026bd94:	8fb90018 	lw	t9,24(sp)
    8026bd98:	3c04045a 	lui	a0,0x45a
    8026bd9c:	34848081 	ori	a0,a0,0x8081
    8026bda0:	8f250088 	lw	a1,136(t9)
    8026bda4:	0c0c7ac0 	jal	0x8031eb00
    8026bda8:	24a50054 	addiu	a1,a1,84
    8026bdac:	10000003 	b	0x8026bdbc
    8026bdb0:	00001025 	move	v0,zero
    8026bdb4:	10000001 	b	0x8026bdbc
    8026bdb8:	00000000 	nop
    8026bdbc:	8fbf0014 	lw	ra,20(sp)
    8026bdc0:	27bd0018 	addiu	sp,sp,24
    8026bdc4:	03e00008 	jr	ra
    8026bdc8:	00000000 	nop
