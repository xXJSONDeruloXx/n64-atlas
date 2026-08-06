# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac028a9fa7e218d01c5a94f04ce7f618f7f6db9e2af718f50be220518c4f45ad
# target_byte_sha256: e0ff344ffea84d33697c6483e94673621c028d498ecaf52b539274166aa69105
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 356272 size: 552
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029cfb0 <.data>:
    8029cfb0:	27bdffd8 	addiu	sp,sp,-40
    8029cfb4:	afbf0014 	sw	ra,20(sp)
    8029cfb8:	afa40028 	sw	a0,40(sp)
    8029cfbc:	afa5002c 	sw	a1,44(sp)
    8029cfc0:	3c0e8034 	lui	t6,0x8034
    8029cfc4:	25cecbe0 	addiu	t6,t6,-13344
    8029cfc8:	3c018036 	lui	at,0x8036
    8029cfcc:	ac2e10e8 	sw	t6,4328(at)
    8029cfd0:	3c018034 	lui	at,0x8034
    8029cfd4:	ac20d480 	sw	zero,-11136(at)
    8029cfd8:	3c018036 	lui	at,0x8036
    8029cfdc:	a4201262 	sh	zero,4706(at)
    8029cfe0:	3c018036 	lui	at,0x8036
    8029cfe4:	a4201264 	sh	zero,4708(at)
    8029cfe8:	0c0b23ca 	jal	0x802c8f28
    8029cfec:	00000000 	nop
    8029cff0:	3c0f8034 	lui	t7,0x8034
    8029cff4:	85efbaca 	lh	t7,-17718(t7)
    8029cff8:	24010002 	li	at,2
    8029cffc:	15e10006 	bne	t7,at,0x8029d018
    8029d000:	00000000 	nop
    8029d004:	3c188036 	lui	t8,0x8036
    8029d008:	8718125c 	lh	t8,4700(t8)
    8029d00c:	3c018036 	lui	at,0x8036
    8029d010:	37190001 	ori	t9,t8,0x1
    8029d014:	a439125c 	sh	t9,4700(at)
    8029d018:	8fa8002c 	lw	t0,44(sp)
    8029d01c:	11000068 	beqz	t0,0x8029d1c0
    8029d020:	00000000 	nop
    8029d024:	8fa9002c 	lw	t1,44(sp)
    8029d028:	8d2a0010 	lw	t2,16(t1)
    8029d02c:	314bffff 	andi	t3,t2,0xffff
    8029d030:	a7ab001a 	sh	t3,26(sp)
    8029d034:	8fac002c 	lw	t4,44(sp)
    8029d038:	0c09dfd4 	jal	0x80277f50
    8029d03c:	8d840014 	lw	a0,20(t4)
    8029d040:	afa2001c 	sw	v0,28(sp)
    8029d044:	8fad002c 	lw	t5,44(sp)
    8029d048:	3401ff00 	li	at,0xff00
    8029d04c:	8dae0010 	lw	t6,16(t5)
    8029d050:	31cfff00 	andi	t7,t6,0xff00
    8029d054:	11e10054 	beq	t7,at,0x8029d1a8
    8029d058:	00000000 	nop
    8029d05c:	0c0b27c1 	jal	0x802c9f04
    8029d060:	8fa4001c 	lw	a0,28(sp)
    8029d064:	afa20024 	sw	v0,36(sp)
    8029d068:	8fb8002c 	lw	t8,44(sp)
    8029d06c:	8fa80024 	lw	t0,36(sp)
    8029d070:	8f190010 	lw	t9,16(t8)
    8029d074:	ad190188 	sw	t9,392(t0)
    8029d078:	8fa9002c 	lw	t1,44(sp)
    8029d07c:	8fad0024 	lw	t5,36(sp)
    8029d080:	8d2a0010 	lw	t2,16(t1)
    8029d084:	000a5c02 	srl	t3,t2,0x10
    8029d088:	316c00ff 	andi	t4,t3,0xff
    8029d08c:	adac0144 	sw	t4,324(t5)
    8029d090:	8fae001c 	lw	t6,28(sp)
    8029d094:	8faf0024 	lw	t7,36(sp)
    8029d098:	adee020c 	sw	t6,524(t7)
    8029d09c:	8fb80024 	lw	t8,36(sp)
    8029d0a0:	af0001c8 	sw	zero,456(t8)
    8029d0a4:	8fa80024 	lw	t0,36(sp)
    8029d0a8:	24190001 	li	t9,1
    8029d0ac:	a51901f6 	sh	t9,502(t0)
    8029d0b0:	8fa9002c 	lw	t1,44(sp)
    8029d0b4:	8fab0024 	lw	t3,36(sp)
    8029d0b8:	252a0010 	addiu	t2,t1,16
    8029d0bc:	ad6a025c 	sw	t2,604(t3)
    8029d0c0:	8fac002c 	lw	t4,44(sp)
    8029d0c4:	8d8d0010 	lw	t5,16(t4)
    8029d0c8:	31ae0001 	andi	t6,t5,0x1
    8029d0cc:	11c00006 	beqz	t6,0x8029d0e8
    8029d0d0:	00000000 	nop
    8029d0d4:	8faf0024 	lw	t7,36(sp)
    8029d0d8:	3c018036 	lui	at,0x8036
    8029d0dc:	ac2f1158 	sw	t7,4440(at)
    8029d0e0:	0c0df04e 	jal	0x8037c138
    8029d0e4:	8fa40024 	lw	a0,36(sp)
    8029d0e8:	8fa40024 	lw	a0,36(sp)
    8029d0ec:	0c0df147 	jal	0x8037c51c
    8029d0f0:	8fa5002c 	lw	a1,44(sp)
    8029d0f4:	8fb8002c 	lw	t8,44(sp)
    8029d0f8:	8fa80024 	lw	t0,36(sp)
    8029d0fc:	87190000 	lh	t9,0(t8)
    8029d100:	44992000 	mtc1	t9,$f4
    8029d104:	00000000 	nop
    8029d108:	468021a0 	cvt.s.w	$f6,$f4
    8029d10c:	e50600a0 	swc1	$f6,160(t0)
    8029d110:	8fa9002c 	lw	t1,44(sp)
    8029d114:	8fab0024 	lw	t3,36(sp)
    8029d118:	852a0002 	lh	t2,2(t1)
    8029d11c:	448a4000 	mtc1	t2,$f8
    8029d120:	00000000 	nop
    8029d124:	468042a0 	cvt.s.w	$f10,$f8
    8029d128:	e56a00a4 	swc1	$f10,164(t3)
    8029d12c:	8fac002c 	lw	t4,44(sp)
    8029d130:	8fae0024 	lw	t6,36(sp)
    8029d134:	858d0004 	lh	t5,4(t4)
    8029d138:	448d8000 	mtc1	t5,$f16
    8029d13c:	00000000 	nop
    8029d140:	468084a0 	cvt.s.w	$f18,$f16
    8029d144:	e5d200a8 	swc1	$f18,168(t6)
    8029d148:	8faf002c 	lw	t7,44(sp)
    8029d14c:	8fb90024 	lw	t9,36(sp)
    8029d150:	85f80006 	lh	t8,6(t7)
    8029d154:	af3800d0 	sw	t8,208(t9)
    8029d158:	8fa8002c 	lw	t0,44(sp)
    8029d15c:	8faa0024 	lw	t2,36(sp)
    8029d160:	85090008 	lh	t1,8(t0)
    8029d164:	ad4900d4 	sw	t1,212(t2)
    8029d168:	8fab002c 	lw	t3,44(sp)
    8029d16c:	8fad0024 	lw	t5,36(sp)
    8029d170:	856c000a 	lh	t4,10(t3)
    8029d174:	adac00d8 	sw	t4,216(t5)
    8029d178:	8fae002c 	lw	t6,44(sp)
    8029d17c:	8fb80024 	lw	t8,36(sp)
    8029d180:	85cf0006 	lh	t7,6(t6)
    8029d184:	af0f00c4 	sw	t7,196(t8)
    8029d188:	8fb9002c 	lw	t9,44(sp)
    8029d18c:	8fa90024 	lw	t1,36(sp)
    8029d190:	87280008 	lh	t0,8(t9)
    8029d194:	ad2800c8 	sw	t0,200(t1)
    8029d198:	8faa002c 	lw	t2,44(sp)
    8029d19c:	8fac0024 	lw	t4,36(sp)
    8029d1a0:	854b000a 	lh	t3,10(t2)
    8029d1a4:	ad8b00cc 	sw	t3,204(t4)
    8029d1a8:	8fad002c 	lw	t5,44(sp)
    8029d1ac:	8dae001c 	lw	t6,28(t5)
    8029d1b0:	afae002c 	sw	t6,44(sp)
    8029d1b4:	8faf002c 	lw	t7,44(sp)
    8029d1b8:	15e0ff9a 	bnez	t7,0x8029d024
    8029d1bc:	00000000 	nop
    8029d1c0:	10000001 	b	0x8029d1c8
    8029d1c4:	00000000 	nop
    8029d1c8:	8fbf0014 	lw	ra,20(sp)
    8029d1cc:	27bd0028 	addiu	sp,sp,40
    8029d1d0:	03e00008 	jr	ra
    8029d1d4:	00000000 	nop
