# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d631663452dac4ad152c189d4368f18b911961fb3ea67c0083d0c82df35a0f2
# target_byte_sha256: 65539959063d28fc3cc73f46480baad45a5f1f12800d6240e0421035c0b573a1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 200696 size: 420
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f030ff8 <.data>:
    7f030ff8:	27bdffc8 	addiu	sp,sp,-56
    7f030ffc:	afb00020 	sw	s0,32(sp)
    7f031000:	00808025 	move	s0,a0
    7f031004:	afbf0024 	sw	ra,36(sp)
    7f031008:	afa5003c 	sw	a1,60(sp)
    7f03100c:	afa60040 	sw	a2,64(sp)
    7f031010:	1080005d 	beqz	a0,0x7f031188
    7f031014:	afa70044 	sw	a3,68(sp)
    7f031018:	8c8e0020 	lw	t6,32(a0)
    7f03101c:	93a2004b 	lbu	v0,75(sp)
    7f031020:	24010002 	li	at,2
    7f031024:	11c00058 	beqz	t6,0x7f031188
    7f031028:	304f0080 	andi	t7,v0,0x80
    7f03102c:	11e00003 	beqz	t7,0x7f03103c
    7f031030:	c7a40050 	lwc1	$f4,80(sp)
    7f031034:	46002187 	neg.s	$f6,$f4
    7f031038:	e7a60050 	swc1	$f6,80(sp)
    7f03103c:	12000003 	beqz	s0,0x7f03104c
    7f031040:	00001825 	move	v1,zero
    7f031044:	10000001 	b	0x7f03104c
    7f031048:	920302fe 	lbu	v1,766(s0)
    7f03104c:	10610004 	beq	v1,at,0x7f031060
    7f031050:	02002025 	move	a0,s0
    7f031054:	0fc0fe3d 	jal	0x7f03f8f4
    7f031058:	afa2002c 	sw	v0,44(sp)
    7f03105c:	8fa2002c 	lw	v0,44(sp)
    7f031060:	24180003 	li	t8,3
    7f031064:	a2180007 	sb	t8,7(s0)
    7f031068:	30590002 	andi	t9,v0,0x2
    7f03106c:	30490004 	andi	t1,v0,0x4
    7f031070:	304b0008 	andi	t3,v0,0x8
    7f031074:	304d0010 	andi	t5,v0,0x10
    7f031078:	304f0040 	andi	t7,v0,0x40
    7f03107c:	0019402b 	sltu	t0,zero,t9
    7f031080:	0009502b 	sltu	t2,zero,t1
    7f031084:	000b602b 	sltu	t4,zero,t3
    7f031088:	000d702b 	sltu	t6,zero,t5
    7f03108c:	000fc02b 	sltu	t8,zero,t7
    7f031090:	ae08002c 	sw	t0,44(s0)
    7f031094:	ae0a0030 	sw	t2,48(s0)
    7f031098:	ae0c0034 	sw	t4,52(s0)
    7f03109c:	ae0e0038 	sw	t6,56(s0)
    7f0310a0:	ae18003c 	sw	t8,60(s0)
    7f0310a4:	a2000040 	sb	zero,64(s0)
    7f0310a8:	8fb9003c 	lw	t9,60(sp)
    7f0310ac:	30460001 	andi	a2,v0,0x1
    7f0310b0:	0006402b 	sltu	t0,zero,a2
    7f0310b4:	a208004a 	sb	t0,74(s0)
    7f0310b8:	a6190048 	sh	t9,72(s0)
    7f0310bc:	c7a80040 	lwc1	$f8,64(sp)
    7f0310c0:	01003025 	move	a2,t0
    7f0310c4:	e608004c 	swc1	$f8,76(s0)
    7f0310c8:	c7aa0044 	lwc1	$f10,68(sp)
    7f0310cc:	e60a0050 	swc1	$f10,80(s0)
    7f0310d0:	8fa2004c 	lw	v0,76(sp)
    7f0310d4:	c7b00050 	lwc1	$f16,80(sp)
    7f0310d8:	44829000 	mtc1	v0,$f18
    7f0310dc:	e6100054 	swc1	$f16,84(s0)
    7f0310e0:	46809020 	cvt.s.w	$f0,$f18
    7f0310e4:	11c00003 	beqz	t6,0x7f0310f4
    7f0310e8:	e6000058 	swc1	$f0,88(s0)
    7f0310ec:	10000002 	b	0x7f0310f8
    7f0310f0:	a2020008 	sb	v0,8(s0)
    7f0310f4:	a2000008 	sb	zero,8(s0)
    7f0310f8:	5840000e 	blezl	v0,0x7f031134
    7f0310fc:	c7a40050 	lwc1	$f4,80(sp)
    7f031100:	8e040020 	lw	a0,32(s0)
    7f031104:	e7a0002c 	swc1	$f0,44(sp)
    7f031108:	0c0076e5 	jal	0x7001db94
    7f03110c:	afa60028 	sw	a2,40(sp)
    7f031110:	8fa60028 	lw	a2,40(sp)
    7f031114:	10400006 	beqz	v0,0x7f031130
    7f031118:	c7a0002c 	lwc1	$f0,44(sp)
    7f03111c:	8e0a0014 	lw	t2,20(s0)
    7f031120:	3c010020 	lui	at,0x20
    7f031124:	01415825 	or	t3,t2,at
    7f031128:	10000017 	b	0x7f031188
    7f03112c:	ae0b0014 	sw	t3,20(s0)
    7f031130:	c7a40050 	lwc1	$f4,80(sp)
    7f031134:	8e040020 	lw	a0,32(s0)
    7f031138:	e7a00014 	swc1	$f0,20(sp)
    7f03113c:	87a5003e 	lh	a1,62(sp)
    7f031140:	8fa70040 	lw	a3,64(sp)
    7f031144:	0c007733 	jal	0x7001dccc
    7f031148:	e7a40010 	swc1	$f4,16(sp)
    7f03114c:	c7a60044 	lwc1	$f6,68(sp)
    7f031150:	44804000 	mtc1	zero,$f8
    7f031154:	00000000 	nop
    7f031158:	4606403e 	c.le.s	$f8,$f6
    7f03115c:	00000000 	nop
    7f031160:	45020005 	bc1fl	0x7f031178
    7f031164:	8e0c0014 	lw	t4,20(s0)
    7f031168:	44053000 	mfc1	a1,$f6
    7f03116c:	0c007787 	jal	0x7001de1c
    7f031170:	8e040020 	lw	a0,32(s0)
    7f031174:	8e0c0014 	lw	t4,20(s0)
    7f031178:	3c01ffdf 	lui	at,0xffdf
    7f03117c:	3421ffff 	ori	at,at,0xffff
    7f031180:	01816824 	and	t5,t4,at
    7f031184:	ae0d0014 	sw	t5,20(s0)
    7f031188:	8fbf0024 	lw	ra,36(sp)
    7f03118c:	8fb00020 	lw	s0,32(sp)
    7f031190:	27bd0038 	addiu	sp,sp,56
    7f031194:	03e00008 	jr	ra
    7f031198:	00000000 	nop
