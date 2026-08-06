# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:add19c43d636dbfca003cc1953d4c5a7408410912cf95d6f2028a2be427f9dc5
# target_byte_sha256: d8655307e4ca8a9331cd4c110e7c89122b765f9321898e7971994fb68a752fcc
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 164100 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197104 <.data>:
    80197104:	27bdffe0 	addiu	sp,sp,-32
    80197108:	afbf0014 	sw	ra,20(sp)
    8019710c:	afa40020 	sw	a0,32(sp)
    80197110:	afa50024 	sw	a1,36(sp)
    80197114:	afa0001c 	sw	zero,28(sp)
    80197118:	afa00018 	sw	zero,24(sp)
    8019711c:	8faf001c 	lw	t7,28(sp)
    80197120:	8fae0024 	lw	t6,36(sp)
    80197124:	8fa80018 	lw	t0,24(sp)
    80197128:	000fc100 	sll	t8,t7,0x4
    8019712c:	01d8c821 	addu	t9,t6,t8
    80197130:	00084880 	sll	t1,t0,0x2
    80197134:	03295021 	addu	t2,t9,t1
    80197138:	c5440000 	lwc1	$f4,0(t2)
    8019713c:	3c04801c 	lui	a0,0x801c
    80197140:	460021a1 	cvt.d.s	$f6,$f4
    80197144:	44073000 	mfc1	a3,$f6
    80197148:	44063800 	mfc1	a2,$f7
    8019714c:	0c066d4f 	jal	0x8019b53c
    80197150:	24848a1c 	addiu	a0,a0,-30180
    80197154:	8fab0018 	lw	t3,24(sp)
    80197158:	00000000 	nop
    8019715c:	256c0001 	addiu	t4,t3,1
    80197160:	29810004 	slti	at,t4,4
    80197164:	1420ffed 	bnez	at,0x8019711c
    80197168:	afac0018 	sw	t4,24(sp)
    8019716c:	3c04801c 	lui	a0,0x801c
    80197170:	0c066d4f 	jal	0x8019b53c
    80197174:	24848a20 	addiu	a0,a0,-30176
    80197178:	8fad001c 	lw	t5,28(sp)
    8019717c:	00000000 	nop
    80197180:	25af0001 	addiu	t7,t5,1
    80197184:	29e10004 	slti	at,t7,4
    80197188:	1420ffe3 	bnez	at,0x80197118
    8019718c:	afaf001c 	sw	t7,28(sp)
    80197190:	10000001 	b	0x80197198
    80197194:	00000000 	nop
    80197198:	8fbf0014 	lw	ra,20(sp)
    8019719c:	27bd0020 	addiu	sp,sp,32
    801971a0:	03e00008 	jr	ra
    801971a4:	00000000 	nop
