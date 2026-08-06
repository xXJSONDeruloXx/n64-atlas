# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:45b9b849b4791025fe9ec70434f6e357c161db7b014e0daa74aec3ff63800817
# target_byte_sha256: 30ed8423c0469de00a62810f32ee34185970e4c1ce79eeae41eec3025908c061
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 221336 size: 440
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5098 <.data>:
    801a5098:	27bdffe8 	addiu	sp,sp,-24
    801a509c:	3c0f801b 	lui	t7,0x801b
    801a50a0:	8def8840 	lw	t7,-30656(t7)
    801a50a4:	3c0e801b 	lui	t6,0x801b
    801a50a8:	8dce886c 	lw	t6,-30612(t6)
    801a50ac:	39f80001 	xori	t8,t7,0x1
    801a50b0:	0018c880 	sll	t9,t8,0x2
    801a50b4:	01d96021 	addu	t4,t6,t9
    801a50b8:	8d840090 	lw	a0,144(t4)
    801a50bc:	00000000 	nop
    801a50c0:	3c0f801b 	lui	t7,0x801b
    801a50c4:	8def8840 	lw	t7,-30656(t7)
    801a50c8:	3c0d801b 	lui	t5,0x801b
    801a50cc:	8dad886c 	lw	t5,-30612(t5)
    801a50d0:	000fc080 	sll	t8,t7,0x2
    801a50d4:	01b87021 	addu	t6,t5,t8
    801a50d8:	8dc50090 	lw	a1,144(t6)
    801a50dc:	00000000 	nop
    801a50e0:	3c19801b 	lui	t9,0x801b
    801a50e4:	8f39886c 	lw	t9,-30612(t9)
    801a50e8:	00000000 	nop
    801a50ec:	8f26008c 	lw	a2,140(t9)
    801a50f0:	00000000 	nop
    801a50f4:	3c010001 	lui	at,0x1
    801a50f8:	34212c00 	ori	at,at,0x2c00
    801a50fc:	00005825 	move	t3,zero
    801a5100:	0161082a 	slt	at,t3,at
    801a5104:	1020004e 	beqz	at,0x801a5240
    801a5108:	00000000 	nop
    801a510c:	000b6040 	sll	t4,t3,0x1
    801a5110:	008c7821 	addu	t7,a0,t4
    801a5114:	85e70000 	lh	a3,0(t7)
    801a5118:	00000000 	nop
    801a511c:	10e0003e 	beqz	a3,0x801a5218
    801a5120:	00000000 	nop
    801a5124:	000742c3 	sra	t0,a3,0xb
    801a5128:	310d001f 	andi	t5,t0,0x1f
    801a512c:	01a04025 	move	t0,t5
    801a5130:	0008c400 	sll	t8,t0,0x10
    801a5134:	03004025 	move	t0,t8
    801a5138:	00087403 	sra	t6,t0,0x10
    801a513c:	01c04025 	move	t0,t6
    801a5140:	00074983 	sra	t1,a3,0x6
    801a5144:	3139001f 	andi	t9,t1,0x1f
    801a5148:	03204825 	move	t1,t9
    801a514c:	00096400 	sll	t4,t1,0x10
    801a5150:	01804825 	move	t1,t4
    801a5154:	00097c03 	sra	t7,t1,0x10
    801a5158:	01e04825 	move	t1,t7
    801a515c:	00075043 	sra	t2,a3,0x1
    801a5160:	314d001f 	andi	t5,t2,0x1f
    801a5164:	01a05025 	move	t2,t5
    801a5168:	000ac400 	sll	t8,t2,0x10
    801a516c:	03005025 	move	t2,t8
    801a5170:	000a7403 	sra	t6,t2,0x10
    801a5174:	01c05025 	move	t2,t6
    801a5178:	2508ffff 	addiu	t0,t0,-1
    801a517c:	0008cc00 	sll	t9,t0,0x10
    801a5180:	03204025 	move	t0,t9
    801a5184:	00086403 	sra	t4,t0,0x10
    801a5188:	01804025 	move	t0,t4
    801a518c:	05010002 	bgez	t0,0x801a5198
    801a5190:	00000000 	nop
    801a5194:	00004025 	move	t0,zero
    801a5198:	2529ffff 	addiu	t1,t1,-1
    801a519c:	00097c00 	sll	t7,t1,0x10
    801a51a0:	01e04825 	move	t1,t7
    801a51a4:	00096c03 	sra	t5,t1,0x10
    801a51a8:	01a04825 	move	t1,t5
    801a51ac:	05210002 	bgez	t1,0x801a51b8
    801a51b0:	00000000 	nop
    801a51b4:	00004825 	move	t1,zero
    801a51b8:	254affff 	addiu	t2,t2,-1
    801a51bc:	000ac400 	sll	t8,t2,0x10
    801a51c0:	03005025 	move	t2,t8
    801a51c4:	000a7403 	sra	t6,t2,0x10
    801a51c8:	01c05025 	move	t2,t6
    801a51cc:	05410002 	bgez	t2,0x801a51d8
    801a51d0:	00000000 	nop
    801a51d4:	00005025 	move	t2,zero
    801a51d8:	0008cac0 	sll	t9,t0,0xb
    801a51dc:	00096180 	sll	t4,t1,0x6
    801a51e0:	032c7825 	or	t7,t9,t4
    801a51e4:	000a6840 	sll	t5,t2,0x1
    801a51e8:	01ed3825 	or	a3,t7,t5
    801a51ec:	0007c400 	sll	t8,a3,0x10
    801a51f0:	03003825 	move	a3,t8
    801a51f4:	00077403 	sra	t6,a3,0x10
    801a51f8:	01c03825 	move	a3,t6
    801a51fc:	000bc840 	sll	t9,t3,0x1
    801a5200:	00996021 	addu	t4,a0,t9
    801a5204:	a5870000 	sh	a3,0(t4)
    801a5208:	000b7840 	sll	t7,t3,0x1
    801a520c:	00af6821 	addu	t5,a1,t7
    801a5210:	10000005 	b	0x801a5228
    801a5214:	a5a70000 	sh	a3,0(t5)
    801a5218:	000b7040 	sll	t6,t3,0x1
    801a521c:	00cec821 	addu	t9,a2,t6
    801a5220:	3418fffc 	li	t8,0xfffc
    801a5224:	a7380000 	sh	t8,0(t9)
    801a5228:	3c010001 	lui	at,0x1
    801a522c:	34212c00 	ori	at,at,0x2c00
    801a5230:	256b0001 	addiu	t3,t3,1
    801a5234:	0161082a 	slt	at,t3,at
    801a5238:	1420ffb4 	bnez	at,0x801a510c
    801a523c:	00000000 	nop
    801a5240:	10000001 	b	0x801a5248
    801a5244:	00000000 	nop
    801a5248:	03e00008 	jr	ra
    801a524c:	27bd0018 	addiu	sp,sp,24
