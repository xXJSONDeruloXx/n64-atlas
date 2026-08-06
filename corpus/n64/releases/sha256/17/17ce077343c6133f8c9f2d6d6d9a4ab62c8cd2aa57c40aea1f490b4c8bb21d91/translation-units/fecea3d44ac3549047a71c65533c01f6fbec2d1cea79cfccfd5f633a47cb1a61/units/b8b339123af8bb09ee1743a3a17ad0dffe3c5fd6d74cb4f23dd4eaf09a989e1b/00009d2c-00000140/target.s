# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9c173793e57459825bf2548d06a4fe9f80dc1c456322068327f0d3f75170c563
# target_byte_sha256: 76f186e4e44d0b3de486d65b210534937939817ac7060b6f54ed20b4223fabbd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 40236 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024fd2c <.data>:
    8024fd2c:	27bdffe0 	addiu	sp,sp,-32
    8024fd30:	afbf0014 	sw	ra,20(sp)
    8024fd34:	afa40020 	sw	a0,32(sp)
    8024fd38:	afa50024 	sw	a1,36(sp)
    8024fd3c:	afa60028 	sw	a2,40(sp)
    8024fd40:	8fae0028 	lw	t6,40(sp)
    8024fd44:	24040013 	li	a0,19
    8024fd48:	0c09dfea 	jal	0x80277fa8
    8024fd4c:	8dc5020c 	lw	a1,524(t6)
    8024fd50:	afa2001c 	sw	v0,28(sp)
    8024fd54:	8faf0028 	lw	t7,40(sp)
    8024fd58:	8df80190 	lw	t8,400(t7)
    8024fd5c:	33190100 	andi	t9,t8,0x100
    8024fd60:	13200011 	beqz	t9,0x8024fda8
    8024fd64:	00000000 	nop
    8024fd68:	8fa40020 	lw	a0,32(sp)
    8024fd6c:	0c093076 	jal	0x8024c1d8
    8024fd70:	8fa50028 	lw	a1,40(sp)
    8024fd74:	afa20018 	sw	v0,24(sp)
    8024fd78:	8fa80018 	lw	t0,24(sp)
    8024fd7c:	3109000c 	andi	t1,t0,0xc
    8024fd80:	11200009 	beqz	t1,0x8024fda8
    8024fd84:	00000000 	nop
    8024fd88:	8fa40028 	lw	a0,40(sp)
    8024fd8c:	0c093147 	jal	0x8024c51c
    8024fd90:	8fa50018 	lw	a1,24(sp)
    8024fd94:	8fa40020 	lw	a0,32(sp)
    8024fd98:	0c0935cb 	jal	0x8024d72c
    8024fd9c:	8fa50018 	lw	a1,24(sp)
    8024fda0:	1000002e 	b	0x8024fe5c
    8024fda4:	00001025 	move	v0,zero
    8024fda8:	8faa0028 	lw	t2,40(sp)
    8024fdac:	8d4b0190 	lw	t3,400(t2)
    8024fdb0:	316c0004 	andi	t4,t3,0x4
    8024fdb4:	11800009 	beqz	t4,0x8024fddc
    8024fdb8:	00000000 	nop
    8024fdbc:	8fa40020 	lw	a0,32(sp)
    8024fdc0:	8fa50024 	lw	a1,36(sp)
    8024fdc4:	0c093dea 	jal	0x8024f7a8
    8024fdc8:	8fa60028 	lw	a2,40(sp)
    8024fdcc:	10400003 	beqz	v0,0x8024fddc
    8024fdd0:	00000000 	nop
    8024fdd4:	10000021 	b	0x8024fe5c
    8024fdd8:	24020001 	li	v0,1
    8024fddc:	8fa40020 	lw	a0,32(sp)
    8024fde0:	0c0932d6 	jal	0x8024cb58
    8024fde4:	8fa50028 	lw	a1,40(sp)
    8024fde8:	1040000f 	beqz	v0,0x8024fe28
    8024fdec:	00000000 	nop
    8024fdf0:	8fad0028 	lw	t5,40(sp)
    8024fdf4:	8dae0190 	lw	t6,400(t5)
    8024fdf8:	31cf0200 	andi	t7,t6,0x200
    8024fdfc:	15e0000a 	bnez	t7,0x8024fe28
    8024fe00:	00000000 	nop
    8024fe04:	8fb80028 	lw	t8,40(sp)
    8024fe08:	8fb90020 	lw	t9,32(sp)
    8024fe0c:	af380078 	sw	t8,120(t9)
    8024fe10:	8fa80020 	lw	t0,32(sp)
    8024fe14:	95090002 	lhu	t1,2(t0)
    8024fe18:	352a0800 	ori	t2,t1,0x800
    8024fe1c:	a50a0002 	sh	t2,2(t0)
    8024fe20:	1000000e 	b	0x8024fe5c
    8024fe24:	24020001 	li	v0,1
    8024fe28:	8fac001c 	lw	t4,28(sp)
    8024fe2c:	3c0b1300 	lui	t3,0x1300
    8024fe30:	256b1850 	addiu	t3,t3,6224
    8024fe34:	116c0005 	beq	t3,t4,0x8024fe4c
    8024fe38:	00000000 	nop
    8024fe3c:	8fa40020 	lw	a0,32(sp)
    8024fe40:	8fa50028 	lw	a1,40(sp)
    8024fe44:	0c09355e 	jal	0x8024d578
    8024fe48:	3c06c0a0 	lui	a2,0xc0a0
    8024fe4c:	10000003 	b	0x8024fe5c
    8024fe50:	00001025 	move	v0,zero
    8024fe54:	10000001 	b	0x8024fe5c
    8024fe58:	00000000 	nop
    8024fe5c:	8fbf0014 	lw	ra,20(sp)
    8024fe60:	27bd0020 	addiu	sp,sp,32
    8024fe64:	03e00008 	jr	ra
    8024fe68:	00000000 	nop
