# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:29ead16f6b3b4e925f153f5d44624945fc851ce28fb1c707b176310b98776bc8
# target_byte_sha256: deaef071fa30c5ab8cf12bbb85f2dc049c230fb4132e79ee852af657d2a1ffe5
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 60672 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017dd00 <.data>:
    8017dd00:	27bdffe0 	addiu	sp,sp,-32
    8017dd04:	afbf0014 	sw	ra,20(sp)
    8017dd08:	afa40020 	sw	a0,32(sp)
    8017dd0c:	afa50024 	sw	a1,36(sp)
    8017dd10:	3c04801b 	lui	a0,0x801b
    8017dd14:	0c063558 	jal	0x8018d560
    8017dd18:	24845b54 	addiu	a0,a0,23380
    8017dd1c:	8fae0020 	lw	t6,32(sp)
    8017dd20:	00000000 	nop
    8017dd24:	8dcf001c 	lw	t7,28(t6)
    8017dd28:	00000000 	nop
    8017dd2c:	15e0000c 	bnez	t7,0x8017dd60
    8017dd30:	00000000 	nop
    8017dd34:	8fa50024 	lw	a1,36(sp)
    8017dd38:	0c05f250 	jal	0x8017c940
    8017dd3c:	00002025 	move	a0,zero
    8017dd40:	8fb80020 	lw	t8,32(sp)
    8017dd44:	00000000 	nop
    8017dd48:	af02001c 	sw	v0,28(t8)
    8017dd4c:	8fb90020 	lw	t9,32(sp)
    8017dd50:	00000000 	nop
    8017dd54:	8f28001c 	lw	t0,28(t9)
    8017dd58:	10000013 	b	0x8017dda8
    8017dd5c:	af280020 	sw	t0,32(t9)
    8017dd60:	8fa50024 	lw	a1,36(sp)
    8017dd64:	0c05f250 	jal	0x8017c940
    8017dd68:	00002025 	move	a0,zero
    8017dd6c:	afa2001c 	sw	v0,28(sp)
    8017dd70:	8faa0020 	lw	t2,32(sp)
    8017dd74:	8fa9001c 	lw	t1,28(sp)
    8017dd78:	8d4b001c 	lw	t3,28(t2)
    8017dd7c:	00000000 	nop
    8017dd80:	ad690000 	sw	t1,0(t3)
    8017dd84:	8fac0020 	lw	t4,32(sp)
    8017dd88:	8fae001c 	lw	t6,28(sp)
    8017dd8c:	8d8d001c 	lw	t5,28(t4)
    8017dd90:	00000000 	nop
    8017dd94:	adcd0004 	sw	t5,4(t6)
    8017dd98:	8faf001c 	lw	t7,28(sp)
    8017dd9c:	8fb80020 	lw	t8,32(sp)
    8017dda0:	00000000 	nop
    8017dda4:	af0f001c 	sw	t7,28(t8)
    8017dda8:	8fa80020 	lw	t0,32(sp)
    8017ddac:	8faa0024 	lw	t2,36(sp)
    8017ddb0:	8d190024 	lw	t9,36(t0)
    8017ddb4:	8d49000c 	lw	t1,12(t2)
    8017ddb8:	00000000 	nop
    8017ddbc:	03295825 	or	t3,t9,t1
    8017ddc0:	ad0b0024 	sw	t3,36(t0)
    8017ddc4:	8fac0020 	lw	t4,32(sp)
    8017ddc8:	00000000 	nop
    8017ddcc:	8d8d0028 	lw	t5,40(t4)
    8017ddd0:	00000000 	nop
    8017ddd4:	25ae0001 	addiu	t6,t5,1
    8017ddd8:	ad8e0028 	sw	t6,40(t4)
    8017dddc:	0c06357c 	jal	0x8018d5f0
    8017dde0:	00000000 	nop
    8017dde4:	10000001 	b	0x8017ddec
    8017dde8:	00000000 	nop
    8017ddec:	8fbf0014 	lw	ra,20(sp)
    8017ddf0:	27bd0020 	addiu	sp,sp,32
    8017ddf4:	03e00008 	jr	ra
    8017ddf8:	00000000 	nop
