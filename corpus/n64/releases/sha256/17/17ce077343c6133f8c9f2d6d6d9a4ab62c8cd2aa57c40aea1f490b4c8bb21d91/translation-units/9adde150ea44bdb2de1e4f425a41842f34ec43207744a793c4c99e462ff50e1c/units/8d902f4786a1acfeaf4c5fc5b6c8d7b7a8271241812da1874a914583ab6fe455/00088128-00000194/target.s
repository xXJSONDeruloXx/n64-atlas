# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1c0934478a3c9b12841dd11b52779b273c52e4a438523a96d9fbfbbdac3edf75
# target_byte_sha256: ad921dd5a4cff8839db0c417e853dc1efd8cfabd70d005e81073cad7e513a05e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 557352 size: 404
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ce128 <.data>:
    802ce128:	00063600 	sll	a2,a2,0x18
    802ce12c:	00073e00 	sll	a3,a3,0x18
    802ce130:	00073e03 	sra	a3,a3,0x18
    802ce134:	00063603 	sra	a2,a2,0x18
    802ce138:	27bdffd8 	addiu	sp,sp,-40
    802ce13c:	00e04025 	move	t0,a3
    802ce140:	2401000a 	li	at,10
    802ce144:	11010006 	beq	t0,at,0x802ce160
    802ce148:	00000000 	nop
    802ce14c:	24010014 	li	at,20
    802ce150:	1101000e 	beq	t0,at,0x802ce18c
    802ce154:	00000000 	nop
    802ce158:	10000017 	b	0x802ce1b8
    802ce15c:	00000000 	nop
    802ce160:	afa40024 	sw	a0,36(sp)
    802ce164:	24840008 	addiu	a0,a0,8
    802ce168:	8faf0024 	lw	t7,36(sp)
    802ce16c:	3c0e0600 	lui	t6,0x600
    802ce170:	adee0000 	sw	t6,0(t7)
    802ce174:	8fb90024 	lw	t9,36(sp)
    802ce178:	3c180201 	lui	t8,0x201
    802ce17c:	271873a8 	addiu	t8,t8,29608
    802ce180:	af380004 	sw	t8,4(t9)
    802ce184:	1000000c 	b	0x802ce1b8
    802ce188:	00000000 	nop
    802ce18c:	afa40020 	sw	a0,32(sp)
    802ce190:	24840008 	addiu	a0,a0,8
    802ce194:	8faa0020 	lw	t2,32(sp)
    802ce198:	3c090600 	lui	t1,0x600
    802ce19c:	ad490000 	sw	t1,0(t2)
    802ce1a0:	8fac0020 	lw	t4,32(sp)
    802ce1a4:	3c0b0201 	lui	t3,0x201
    802ce1a8:	256b73f0 	addiu	t3,t3,29680
    802ce1ac:	ad8b0004 	sw	t3,4(t4)
    802ce1b0:	10000001 	b	0x802ce1b8
    802ce1b4:	00000000 	nop
    802ce1b8:	00c04025 	move	t0,a2
    802ce1bc:	11000006 	beqz	t0,0x802ce1d8
    802ce1c0:	00000000 	nop
    802ce1c4:	24010001 	li	at,1
    802ce1c8:	11010016 	beq	t0,at,0x802ce224
    802ce1cc:	00000000 	nop
    802ce1d0:	10000027 	b	0x802ce270
    802ce1d4:	00000000 	nop
    802ce1d8:	afa4001c 	sw	a0,28(sp)
    802ce1dc:	24840008 	addiu	a0,a0,8
    802ce1e0:	8fae001c 	lw	t6,28(sp)
    802ce1e4:	3c0d0480 	lui	t5,0x480
    802ce1e8:	35ad0090 	ori	t5,t5,0x90
    802ce1ec:	adcd0000 	sw	t5,0(t6)
    802ce1f0:	8faf001c 	lw	t7,28(sp)
    802ce1f4:	ade50004 	sw	a1,4(t7)
    802ce1f8:	afa40018 	sw	a0,24(sp)
    802ce1fc:	24840008 	addiu	a0,a0,8
    802ce200:	8fb90018 	lw	t9,24(sp)
    802ce204:	3c180600 	lui	t8,0x600
    802ce208:	af380000 	sw	t8,0(t9)
    802ce20c:	8faa0018 	lw	t2,24(sp)
    802ce210:	3c090201 	lui	t1,0x201
    802ce214:	25297438 	addiu	t1,t1,29752
    802ce218:	ad490004 	sw	t1,4(t2)
    802ce21c:	10000014 	b	0x802ce270
    802ce220:	00000000 	nop
    802ce224:	afa40014 	sw	a0,20(sp)
    802ce228:	24840008 	addiu	a0,a0,8
    802ce22c:	8fac0014 	lw	t4,20(sp)
    802ce230:	3c0b0430 	lui	t3,0x430
    802ce234:	356b0040 	ori	t3,t3,0x40
    802ce238:	ad8b0000 	sw	t3,0(t4)
    802ce23c:	8fad0014 	lw	t5,20(sp)
    802ce240:	ada50004 	sw	a1,4(t5)
    802ce244:	afa40010 	sw	a0,16(sp)
    802ce248:	24840008 	addiu	a0,a0,8
    802ce24c:	8faf0010 	lw	t7,16(sp)
    802ce250:	3c0e0600 	lui	t6,0x600
    802ce254:	adee0000 	sw	t6,0(t7)
    802ce258:	8fb90010 	lw	t9,16(sp)
    802ce25c:	3c180201 	lui	t8,0x201
    802ce260:	27187480 	addiu	t8,t8,29824
    802ce264:	af380004 	sw	t8,4(t9)
    802ce268:	10000001 	b	0x802ce270
    802ce26c:	00000000 	nop
    802ce270:	afa4000c 	sw	a0,12(sp)
    802ce274:	24840008 	addiu	a0,a0,8
    802ce278:	8faa000c 	lw	t2,12(sp)
    802ce27c:	3c090600 	lui	t1,0x600
    802ce280:	ad490000 	sw	t1,0(t2)
    802ce284:	8fac000c 	lw	t4,12(sp)
    802ce288:	3c0b0201 	lui	t3,0x201
    802ce28c:	256b7498 	addiu	t3,t3,29848
    802ce290:	ad8b0004 	sw	t3,4(t4)
    802ce294:	afa40008 	sw	a0,8(sp)
    802ce298:	8fae0008 	lw	t6,8(sp)
    802ce29c:	3c0db800 	lui	t5,0xb800
    802ce2a0:	adcd0000 	sw	t5,0(t6)
    802ce2a4:	8faf0008 	lw	t7,8(sp)
    802ce2a8:	ade00004 	sw	zero,4(t7)
    802ce2ac:	10000001 	b	0x802ce2b4
    802ce2b0:	00000000 	nop
    802ce2b4:	03e00008 	jr	ra
    802ce2b8:	27bd0028 	addiu	sp,sp,40
