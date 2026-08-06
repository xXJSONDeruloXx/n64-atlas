# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8dd717cef8d1655ca78c255a18ce8587647414cd72036262b4aa9b5e3633063c
# target_byte_sha256: f9c5b36b356284a3619229e781190c8aea1fd744967b8b5219bc27e4d3a9ea2c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 148772 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f024524 <.data>:
    7f024524:	27bdffe0 	addiu	sp,sp,-32
    7f024528:	afbf001c 	sw	ra,28(sp)
    7f02452c:	afb10018 	sw	s1,24(sp)
    7f024530:	afb00014 	sw	s0,20(sp)
    7f024534:	8c8e001c 	lw	t6,28(a0)
    7f024538:	00808825 	move	s1,a0
    7f02453c:	8dd0001c 	lw	s0,28(t6)
    7f024540:	5200001a 	beqzl	s0,0x7f0245ac
    7f024544:	8e2c0014 	lw	t4,20(s1)
    7f024548:	8e2f0178 	lw	t7,376(s1)
    7f02454c:	520f0014 	beql	s0,t7,0x7f0245a0
    7f024550:	8e100020 	lw	s0,32(s0)
    7f024554:	8e380174 	lw	t8,372(s1)
    7f024558:	52180011 	beql	s0,t8,0x7f0245a0
    7f02455c:	8e100020 	lw	s0,32(s0)
    7f024560:	8e390170 	lw	t9,368(s1)
    7f024564:	5219000e 	beql	s0,t9,0x7f0245a0
    7f024568:	8e100020 	lw	s0,32(s0)
    7f02456c:	8e020004 	lw	v0,4(s0)
    7f024570:	8c480040 	lw	t0,64(v0)
    7f024574:	31090040 	andi	t1,t0,0x40
    7f024578:	55200009 	bnezl	t1,0x7f0245a0
    7f02457c:	8e100020 	lw	s0,32(s0)
    7f024580:	8c4a0008 	lw	t2,8(v0)
    7f024584:	02002025 	move	a0,s0
    7f024588:	314b2000 	andi	t3,t2,0x2000
    7f02458c:	55600004 	bnezl	t3,0x7f0245a0
    7f024590:	8e100020 	lw	s0,32(s0)
    7f024594:	0fc20a59 	jal	0x7f082964
    7f024598:	24050001 	li	a1,1
    7f02459c:	8e100020 	lw	s0,32(s0)
    7f0245a0:	5600ffea 	bnezl	s0,0x7f02454c
    7f0245a4:	8e2f0178 	lw	t7,376(s1)
    7f0245a8:	8e2c0014 	lw	t4,20(s1)
    7f0245ac:	358d0001 	ori	t5,t4,0x1
    7f0245b0:	ae2d0014 	sw	t5,20(s1)
    7f0245b4:	8fbf001c 	lw	ra,28(sp)
    7f0245b8:	8fb10018 	lw	s1,24(sp)
    7f0245bc:	8fb00014 	lw	s0,20(sp)
    7f0245c0:	03e00008 	jr	ra
    7f0245c4:	27bd0020 	addiu	sp,sp,32
