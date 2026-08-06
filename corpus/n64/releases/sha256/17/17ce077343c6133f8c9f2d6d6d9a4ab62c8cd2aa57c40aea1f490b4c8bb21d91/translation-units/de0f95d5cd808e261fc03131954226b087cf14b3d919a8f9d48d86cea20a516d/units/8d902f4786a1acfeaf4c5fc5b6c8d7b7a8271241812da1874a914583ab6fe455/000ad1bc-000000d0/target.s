# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1b253fb42ff71ea25aea025d07822ef77f4c0c5f0c01d25c638b66895a21b37c
# target_byte_sha256: 3afa1197c139e9000a2c06102415101c89121ae69c46ba5ec819122fdae33d41
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 709052 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f31bc <.data>:
    802f31bc:	27bdffe0 	addiu	sp,sp,-32
    802f31c0:	afbf0014 	sw	ra,20(sp)
    802f31c4:	3c048036 	lui	a0,0x8036
    802f31c8:	3c058036 	lui	a1,0x8036
    802f31cc:	8ca51158 	lw	a1,4440(a1)
    802f31d0:	0c0a8509 	jal	0x802a1424
    802f31d4:	8c841160 	lw	a0,4448(a0)
    802f31d8:	24010001 	li	at,1
    802f31dc:	14410025 	bne	v0,at,0x802f3274
    802f31e0:	00000000 	nop
    802f31e4:	3c041300 	lui	a0,0x1300
    802f31e8:	0c0a7e57 	jal	0x8029f95c
    802f31ec:	24843efc 	addiu	a0,a0,16124
    802f31f0:	afa2001c 	sw	v0,28(sp)
    802f31f4:	8fae001c 	lw	t6,28(sp)
    802f31f8:	11c0001b 	beqz	t6,0x802f3268
    802f31fc:	00000000 	nop
    802f3200:	8faf001c 	lw	t7,28(sp)
    802f3204:	8df800f4 	lw	t8,244(t7)
    802f3208:	27190001 	addiu	t9,t8,1
    802f320c:	adf900f4 	sw	t9,244(t7)
    802f3210:	8fa8001c 	lw	t0,28(sp)
    802f3214:	24010005 	li	at,5
    802f3218:	8d0900f4 	lw	t1,244(t0)
    802f321c:	11210007 	beq	t1,at,0x802f323c
    802f3220:	00000000 	nop
    802f3224:	8faa001c 	lw	t2,28(sp)
    802f3228:	00002825 	move	a1,zero
    802f322c:	00003025 	move	a2,zero
    802f3230:	00003825 	move	a3,zero
    802f3234:	0c0b971b 	jal	0x802e5c6c
    802f3238:	8d4400f4 	lw	a0,244(t2)
    802f323c:	8fab001c 	lw	t3,28(sp)
    802f3240:	3c017030 	lui	at,0x7030
    802f3244:	34212081 	ori	at,at,0x2081
    802f3248:	916400f7 	lbu	a0,247(t3)
    802f324c:	3c058033 	lui	a1,0x8033
    802f3250:	24a531f0 	addiu	a1,a1,12784
    802f3254:	2484ffff 	addiu	a0,a0,-1
    802f3258:	00046400 	sll	t4,a0,0x10
    802f325c:	01802025 	move	a0,t4
    802f3260:	0c0c7ac0 	jal	0x8031eb00
    802f3264:	00812021 	addu	a0,a0,at
    802f3268:	3c0d8036 	lui	t5,0x8036
    802f326c:	8dad1160 	lw	t5,4448(t5)
    802f3270:	a5a00074 	sh	zero,116(t5)
    802f3274:	10000001 	b	0x802f327c
    802f3278:	00000000 	nop
    802f327c:	8fbf0014 	lw	ra,20(sp)
    802f3280:	27bd0020 	addiu	sp,sp,32
    802f3284:	03e00008 	jr	ra
    802f3288:	00000000 	nop
