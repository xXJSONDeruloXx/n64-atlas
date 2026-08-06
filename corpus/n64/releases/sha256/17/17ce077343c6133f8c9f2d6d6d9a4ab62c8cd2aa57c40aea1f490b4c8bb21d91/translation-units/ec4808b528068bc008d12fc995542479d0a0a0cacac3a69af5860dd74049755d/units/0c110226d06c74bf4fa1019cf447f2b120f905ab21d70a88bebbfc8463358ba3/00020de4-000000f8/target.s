# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c6db0dfdb9066343bd1761e8830998a1658789ffc6684c1a9961e133e12c11b
# target_byte_sha256: 5b9bdae5667794cee9c35589d28b9b53507ea4a57ca4beee72c2dd7073911239
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 134628 size: 248
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018fde4 <.data>:
    8018fde4:	27bdffe8 	addiu	sp,sp,-24
    8018fde8:	afbf0014 	sw	ra,20(sp)
    8018fdec:	afa40018 	sw	a0,24(sp)
    8018fdf0:	afa5001c 	sw	a1,28(sp)
    8018fdf4:	8fae001c 	lw	t6,28(sp)
    8018fdf8:	24010004 	li	at,4
    8018fdfc:	8dcf000c 	lw	t7,12(t6)
    8018fe00:	00000000 	nop
    8018fe04:	11e10004 	beq	t7,at,0x8018fe18
    8018fe08:	00000000 	nop
    8018fe0c:	3c04801c 	lui	a0,0x801c
    8018fe10:	0c0634a6 	jal	0x8018d298
    8018fe14:	248485b0 	addiu	a0,a0,-31312
    8018fe18:	8fb80018 	lw	t8,24(sp)
    8018fe1c:	00000000 	nop
    8018fe20:	8f19010c 	lw	t9,268(t8)
    8018fe24:	00000000 	nop
    8018fe28:	17200006 	bnez	t9,0x8018fe44
    8018fe2c:	00000000 	nop
    8018fe30:	0c05f681 	jal	0x8017da04
    8018fe34:	00002025 	move	a0,zero
    8018fe38:	8fa80018 	lw	t0,24(sp)
    8018fe3c:	00000000 	nop
    8018fe40:	ad02010c 	sw	v0,268(t0)
    8018fe44:	8fa90018 	lw	t1,24(sp)
    8018fe48:	8fa5001c 	lw	a1,28(sp)
    8018fe4c:	8d24010c 	lw	a0,268(t1)
    8018fe50:	0c05f705 	jal	0x8017dc14
    8018fe54:	00000000 	nop
    8018fe58:	8faa001c 	lw	t2,28(sp)
    8018fe5c:	00000000 	nop
    8018fe60:	8d4b01c4 	lw	t3,452(t2)
    8018fe64:	00000000 	nop
    8018fe68:	15600006 	bnez	t3,0x8018fe84
    8018fe6c:	00000000 	nop
    8018fe70:	0c05f681 	jal	0x8017da04
    8018fe74:	00002025 	move	a0,zero
    8018fe78:	8fac001c 	lw	t4,28(sp)
    8018fe7c:	00000000 	nop
    8018fe80:	ad8201c4 	sw	v0,452(t4)
    8018fe84:	8fad001c 	lw	t5,28(sp)
    8018fe88:	8fa50018 	lw	a1,24(sp)
    8018fe8c:	8da401c4 	lw	a0,452(t5)
    8018fe90:	0c05f705 	jal	0x8017dc14
    8018fe94:	00000000 	nop
    8018fe98:	8fae0018 	lw	t6,24(sp)
    8018fe9c:	24010002 	li	at,2
    8018fea0:	8dcf010c 	lw	t7,268(t6)
    8018fea4:	00000000 	nop
    8018fea8:	8df80028 	lw	t8,40(t7)
    8018feac:	00000000 	nop
    8018feb0:	17010004 	bne	t8,at,0x8018fec4
    8018feb4:	00000000 	nop
    8018feb8:	8fa40018 	lw	a0,24(sp)
    8018febc:	0c063f26 	jal	0x8018fc98
    8018fec0:	00000000 	nop
    8018fec4:	10000001 	b	0x8018fecc
    8018fec8:	00000000 	nop
    8018fecc:	8fbf0014 	lw	ra,20(sp)
    8018fed0:	27bd0018 	addiu	sp,sp,24
    8018fed4:	03e00008 	jr	ra
    8018fed8:	00000000 	nop
