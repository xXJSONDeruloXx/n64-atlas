# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33807529d318657637479c69a07533f3dd8a56e60944cd5c0b93af9b732c517b
# target_byte_sha256: fce4ec51e494f4db977ac41cfbfcb506fc219d25ccaee1d83c44343169861812
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1036788 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fd1f4 <.data>:
    7f0fd1f4:	27bdffe8 	addiu	sp,sp,-24
    7f0fd1f8:	afbf0014 	sw	ra,20(sp)
    7f0fd1fc:	0fc3f446 	jal	0x7f0fd118
    7f0fd200:	afa5001c 	sw	a1,28(sp)
    7f0fd204:	3c03800a 	lui	v1,0x800a
    7f0fd208:	24639fc0 	addiu	v1,v1,-24640
    7f0fd20c:	8c6e000c 	lw	t6,12(v1)
    7f0fd210:	24050001 	li	a1,1
    7f0fd214:	3c0f8006 	lui	t7,0x8006
    7f0fd218:	29c10014 	slti	at,t6,20
    7f0fd21c:	10200002 	beqz	at,0x7f0fd228
    7f0fd220:	0002c8c0 	sll	t9,v0,0x3
    7f0fd224:	00002825 	move	a1,zero
    7f0fd228:	91ef2940 	lbu	t7,10560(t7)
    7f0fd22c:	0322c823 	subu	t9,t9,v0
    7f0fd230:	0019c880 	sll	t9,t9,0x2
    7f0fd234:	15e00002 	bnez	t7,0x7f0fd240
    7f0fd238:	0322c821 	addu	t9,t9,v0
    7f0fd23c:	00002825 	move	a1,zero
    7f0fd240:	8c7804b4 	lw	t8,1204(v1)
    7f0fd244:	2401005b 	li	at,91
    7f0fd248:	0019c8c0 	sll	t9,t9,0x3
    7f0fd24c:	17010002 	bne	t8,at,0x7f0fd258
    7f0fd250:	0322c823 	subu	t9,t9,v0
    7f0fd254:	24050001 	li	a1,1
    7f0fd258:	0019c900 	sll	t9,t9,0x4
    7f0fd25c:	3c04800a 	lui	a0,0x800a
    7f0fd260:	00992021 	addu	a0,a0,t9
    7f0fd264:	8c84e4f8 	lw	a0,-6920(a0)
    7f0fd268:	8fbf0014 	lw	ra,20(sp)
    7f0fd26c:	3c02800a 	lui	v0,0x800a
    7f0fd270:	1080001d 	beqz	a0,0x7f0fd2e8
    7f0fd274:	27bd0018 	addiu	sp,sp,24
    7f0fd278:	8c830000 	lw	v1,0(a0)
    7f0fd27c:	3c088007 	lui	t0,0x8007
    7f0fd280:	2508176c 	addiu	t0,t0,5996
    7f0fd284:	11030016 	beq	t0,v1,0x7f0fd2e0
    7f0fd288:	3c098007 	lui	t1,0x8007
    7f0fd28c:	25291878 	addiu	t1,t1,6264
    7f0fd290:	11230013 	beq	t1,v1,0x7f0fd2e0
    7f0fd294:	3c0a8007 	lui	t2,0x8007
    7f0fd298:	254a191c 	addiu	t2,t2,6428
    7f0fd29c:	11430010 	beq	t2,v1,0x7f0fd2e0
    7f0fd2a0:	3c0b8007 	lui	t3,0x8007
    7f0fd2a4:	256b1810 	addiu	t3,t3,6160
    7f0fd2a8:	1163000d 	beq	t3,v1,0x7f0fd2e0
    7f0fd2ac:	3c0c8007 	lui	t4,0x8007
    7f0fd2b0:	258c16a8 	addiu	t4,t4,5800
    7f0fd2b4:	1183000a 	beq	t4,v1,0x7f0fd2e0
    7f0fd2b8:	3c0d8007 	lui	t5,0x8007
    7f0fd2bc:	25ad1548 	addiu	t5,t5,5448
    7f0fd2c0:	11a30007 	beq	t5,v1,0x7f0fd2e0
    7f0fd2c4:	3c0e8007 	lui	t6,0x8007
    7f0fd2c8:	25ce15b0 	addiu	t6,t6,5552
    7f0fd2cc:	11c30004 	beq	t6,v1,0x7f0fd2e0
    7f0fd2d0:	3c0f8007 	lui	t7,0x8007
    7f0fd2d4:	25ef1618 	addiu	t7,t7,5656
    7f0fd2d8:	15e3000f 	bne	t7,v1,0x7f0fd318
    7f0fd2dc:	00000000 	nop
    7f0fd2e0:	1000000d 	b	0x7f0fd318
    7f0fd2e4:	00002825 	move	a1,zero
    7f0fd2e8:	244219c0 	addiu	v0,v0,6592
    7f0fd2ec:	90580015 	lbu	t8,21(v0)
    7f0fd2f0:	240100ff 	li	at,255
    7f0fd2f4:	57010008 	bnel	t8,at,0x7f0fd318
    7f0fd2f8:	00002825 	move	a1,zero
    7f0fd2fc:	90590014 	lbu	t9,20(v0)
    7f0fd300:	57200005 	bnezl	t9,0x7f0fd318
    7f0fd304:	00002825 	move	a1,zero
    7f0fd308:	904805d4 	lbu	t0,1492(v0)
    7f0fd30c:	11000002 	beqz	t0,0x7f0fd318
    7f0fd310:	00000000 	nop
    7f0fd314:	00002825 	move	a1,zero
    7f0fd318:	03e00008 	jr	ra
    7f0fd31c:	00a01025 	move	v0,a1
