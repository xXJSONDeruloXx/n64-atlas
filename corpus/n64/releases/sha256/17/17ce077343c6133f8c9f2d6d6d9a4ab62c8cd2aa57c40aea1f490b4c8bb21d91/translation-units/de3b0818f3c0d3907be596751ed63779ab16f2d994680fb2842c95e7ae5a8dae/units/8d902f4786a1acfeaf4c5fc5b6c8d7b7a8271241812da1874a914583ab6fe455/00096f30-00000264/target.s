# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e7813f5102f1188de429cd5d64f993fee59d337316cc8bfda1fbec414a2234db
# target_byte_sha256: d91f70e92b17783feb8ad290a490afe55103e351c45a222f57811c803b037c04
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 618288 size: 612
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802dcf30 <.data>:
    802dcf30:	27bdffd0 	addiu	sp,sp,-48
    802dcf34:	afbf0014 	sw	ra,20(sp)
    802dcf38:	afa40030 	sw	a0,48(sp)
    802dcf3c:	afa50034 	sw	a1,52(sp)
    802dcf40:	3c0e8033 	lui	t6,0x8033
    802dcf44:	95ce16f4 	lhu	t6,5876(t6)
    802dcf48:	a7ae0028 	sh	t6,40(sp)
    802dcf4c:	3c0f8033 	lui	t7,0x8033
    802dcf50:	95ef16f8 	lhu	t7,5880(t7)
    802dcf54:	a7af0024 	sh	t7,36(sp)
    802dcf58:	3c188034 	lui	t8,0x8034
    802dcf5c:	8f18b06c 	lw	t8,-20372(t8)
    802dcf60:	3c018034 	lui	at,0x8034
    802dcf64:	27190008 	addiu	t9,t8,8
    802dcf68:	ac39b06c 	sw	t9,-20372(at)
    802dcf6c:	afb80020 	sw	t8,32(sp)
    802dcf70:	8fa90020 	lw	t1,32(sp)
    802dcf74:	3c080600 	lui	t0,0x600
    802dcf78:	ad280000 	sw	t0,0(t1)
    802dcf7c:	8fab0020 	lw	t3,32(sp)
    802dcf80:	3c0a0201 	lui	t2,0x201
    802dcf84:	254a1b60 	addiu	t2,t2,7008
    802dcf88:	ad6a0004 	sw	t2,4(t3)
    802dcf8c:	3c0c8034 	lui	t4,0x8034
    802dcf90:	8d8cb06c 	lw	t4,-20372(t4)
    802dcf94:	3c018034 	lui	at,0x8034
    802dcf98:	258d0008 	addiu	t5,t4,8
    802dcf9c:	ac2db06c 	sw	t5,-20372(at)
    802dcfa0:	afac001c 	sw	t4,28(sp)
    802dcfa4:	8faf001c 	lw	t7,28(sp)
    802dcfa8:	3c0efb00 	lui	t6,0xfb00
    802dcfac:	adee0000 	sw	t6,0(t7)
    802dcfb0:	8fb9001c 	lw	t9,28(sp)
    802dcfb4:	2418ffff 	li	t8,-1
    802dcfb8:	af380004 	sw	t8,4(t9)
    802dcfbc:	24040002 	li	a0,2
    802dcfc0:	87a50032 	lh	a1,50(sp)
    802dcfc4:	87a60036 	lh	a2,54(sp)
    802dcfc8:	0c0b5ee1 	jal	0x802d7b84
    802dcfcc:	27a70028 	addiu	a3,sp,40
    802dcfd0:	87a50032 	lh	a1,50(sp)
    802dcfd4:	24040002 	li	a0,2
    802dcfd8:	87a60036 	lh	a2,54(sp)
    802dcfdc:	27a70024 	addiu	a3,sp,36
    802dcfe0:	0c0b5ee1 	jal	0x802d7b84
    802dcfe4:	24a50010 	addiu	a1,a1,16
    802dcfe8:	3c048033 	lui	a0,0x8033
    802dcfec:	8c8416d0 	lw	a0,5840(a0)
    802dcff0:	0c0b62cd 	jal	0x802d8b34
    802dcff4:	27a5002c 	addiu	a1,sp,44
    802dcff8:	87a50032 	lh	a1,50(sp)
    802dcffc:	24040002 	li	a0,2
    802dd000:	87a60036 	lh	a2,54(sp)
    802dd004:	27a7002c 	addiu	a3,sp,44
    802dd008:	0c0b5ee1 	jal	0x802d7b84
    802dd00c:	24a50020 	addiu	a1,a1,32
    802dd010:	3c088034 	lui	t0,0x8034
    802dd014:	8d08b06c 	lw	t0,-20372(t0)
    802dd018:	3c018034 	lui	at,0x8034
    802dd01c:	25090008 	addiu	t1,t0,8
    802dd020:	ac29b06c 	sw	t1,-20372(at)
    802dd024:	afa80018 	sw	t0,24(sp)
    802dd028:	8fab0018 	lw	t3,24(sp)
    802dd02c:	3c0a0600 	lui	t2,0x600
    802dd030:	ad6a0000 	sw	t2,0(t3)
    802dd034:	8fad0018 	lw	t5,24(sp)
    802dd038:	3c0c0201 	lui	t4,0x201
    802dd03c:	258c1bc8 	addiu	t4,t4,7112
    802dd040:	adac0004 	sw	t4,4(t5)
    802dd044:	3c0e8033 	lui	t6,0x8033
    802dd048:	3c0f8034 	lui	t7,0x8034
    802dd04c:	85efb262 	lh	t7,-19870(t7)
    802dd050:	8dce16d0 	lw	t6,5840(t6)
    802dd054:	01cf082a 	slt	at,t6,t7
    802dd058:	14200010 	bnez	at,0x802dd09c
    802dd05c:	00000000 	nop
    802dd060:	24180001 	li	t8,1
    802dd064:	3c018033 	lui	at,0x8033
    802dd068:	a03816c8 	sb	t8,5832(at)
    802dd06c:	3c198034 	lui	t9,0x8034
    802dd070:	8739b262 	lh	t9,-19870(t9)
    802dd074:	3c018033 	lui	at,0x8033
    802dd078:	ac3916d0 	sw	t9,5840(at)
    802dd07c:	3c088033 	lui	t0,0x8033
    802dd080:	9108dd8c 	lbu	t0,-8820(t0)
    802dd084:	11000003 	beqz	t0,0x802dd094
    802dd088:	00000000 	nop
    802dd08c:	0c0b7341 	jal	0x802dcd04
    802dd090:	00002025 	move	a0,zero
    802dd094:	10000039 	b	0x802dd17c
    802dd098:	00000000 	nop
    802dd09c:	3c098033 	lui	t1,0x8033
    802dd0a0:	8d2916cc 	lw	t1,5836(t1)
    802dd0a4:	312a0001 	andi	t2,t1,0x1
    802dd0a8:	15400006 	bnez	t2,0x802dd0c4
    802dd0ac:	00000000 	nop
    802dd0b0:	3c0b8034 	lui	t3,0x8034
    802dd0b4:	856bb262 	lh	t3,-19870(t3)
    802dd0b8:	29610047 	slti	at,t3,71
    802dd0bc:	14200020 	bnez	at,0x802dd140
    802dd0c0:	00000000 	nop
    802dd0c4:	3c0c8033 	lui	t4,0x8033
    802dd0c8:	8d8c16d0 	lw	t4,5840(t4)
    802dd0cc:	3c018033 	lui	at,0x8033
    802dd0d0:	258d0001 	addiu	t5,t4,1
    802dd0d4:	ac2d16d0 	sw	t5,5840(at)
    802dd0d8:	3c047015 	lui	a0,0x7015
    802dd0dc:	3c058033 	lui	a1,0x8033
    802dd0e0:	24a531f0 	addiu	a1,a1,12784
    802dd0e4:	0c0c7ac0 	jal	0x8031eb00
    802dd0e8:	34840081 	ori	a0,a0,0x81
    802dd0ec:	3c0e8033 	lui	t6,0x8033
    802dd0f0:	8dce16d0 	lw	t6,5840(t6)
    802dd0f4:	24010032 	li	at,50
    802dd0f8:	11c10007 	beq	t6,at,0x802dd118
    802dd0fc:	00000000 	nop
    802dd100:	24010064 	li	at,100
    802dd104:	11c10004 	beq	t6,at,0x802dd118
    802dd108:	00000000 	nop
    802dd10c:	24010096 	li	at,150
    802dd110:	15c1000b 	bne	t6,at,0x802dd140
    802dd114:	00000000 	nop
    802dd118:	3c043058 	lui	a0,0x3058
    802dd11c:	3c058033 	lui	a1,0x8033
    802dd120:	24a531f0 	addiu	a1,a1,12784
    802dd124:	0c0c7ac0 	jal	0x8031eb00
    802dd128:	3484ff81 	ori	a0,a0,0xff81
    802dd12c:	3c0f8033 	lui	t7,0x8033
    802dd130:	8defd93c 	lw	t7,-9924(t7)
    802dd134:	81f800ad 	lb	t8,173(t7)
    802dd138:	27190001 	addiu	t9,t8,1
    802dd13c:	a1f900ad 	sb	t9,173(t7)
    802dd140:	3c088034 	lui	t0,0x8034
    802dd144:	3c098033 	lui	t1,0x8033
    802dd148:	8d2916d0 	lw	t1,5840(t1)
    802dd14c:	8508b262 	lh	t0,-19870(t0)
    802dd150:	1509000a 	bne	t0,t1,0x802dd17c
    802dd154:	00000000 	nop
    802dd158:	3c0a8033 	lui	t2,0x8033
    802dd15c:	914add8c 	lbu	t2,-8820(t2)
    802dd160:	11400006 	beqz	t2,0x802dd17c
    802dd164:	00000000 	nop
    802dd168:	3c047022 	lui	a0,0x7022
    802dd16c:	3c058033 	lui	a1,0x8033
    802dd170:	24a531f0 	addiu	a1,a1,12784
    802dd174:	0c0c7ac0 	jal	0x8031eb00
    802dd178:	34842081 	ori	a0,a0,0x2081
    802dd17c:	10000001 	b	0x802dd184
    802dd180:	00000000 	nop
    802dd184:	8fbf0014 	lw	ra,20(sp)
    802dd188:	27bd0030 	addiu	sp,sp,48
    802dd18c:	03e00008 	jr	ra
    802dd190:	00000000 	nop
