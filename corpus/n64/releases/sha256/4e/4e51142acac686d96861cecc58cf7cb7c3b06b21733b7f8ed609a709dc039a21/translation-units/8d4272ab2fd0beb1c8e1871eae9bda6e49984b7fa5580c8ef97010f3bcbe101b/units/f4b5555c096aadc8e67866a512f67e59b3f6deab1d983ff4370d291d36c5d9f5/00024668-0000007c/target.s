# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8c4481b229128b00370f3de5a9fc39a96fd533a4b81f15a57ec1b4be8d95bad5
# target_byte_sha256: bd467a63c66e57265d099fdf282e4ffb063be137728a8020abc0a3470a2de55c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 149096 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f024668 <.data>:
    7f024668:	27bdffe0 	addiu	sp,sp,-32
    7f02466c:	afbf001c 	sw	ra,28(sp)
    7f024670:	afb10018 	sw	s1,24(sp)
    7f024674:	afb00014 	sw	s0,20(sp)
    7f024678:	8c8e001c 	lw	t6,28(a0)
    7f02467c:	00808825 	move	s1,a0
    7f024680:	8dd0001c 	lw	s0,28(t6)
    7f024684:	52000010 	beqzl	s0,0x7f0246c8
    7f024688:	8e280014 	lw	t0,20(s1)
    7f02468c:	8e2f0178 	lw	t7,376(s1)
    7f024690:	520f000a 	beql	s0,t7,0x7f0246bc
    7f024694:	8e100020 	lw	s0,32(s0)
    7f024698:	8e020004 	lw	v0,4(s0)
    7f02469c:	02002025 	move	a0,s0
    7f0246a0:	8c580008 	lw	t8,8(v0)
    7f0246a4:	33192000 	andi	t9,t8,0x2000
    7f0246a8:	57200004 	bnezl	t9,0x7f0246bc
    7f0246ac:	8e100020 	lw	s0,32(s0)
    7f0246b0:	0fc20a59 	jal	0x7f082964
    7f0246b4:	24050006 	li	a1,6
    7f0246b8:	8e100020 	lw	s0,32(s0)
    7f0246bc:	5600fff4 	bnezl	s0,0x7f024690
    7f0246c0:	8e2f0178 	lw	t7,376(s1)
    7f0246c4:	8e280014 	lw	t0,20(s1)
    7f0246c8:	35090001 	ori	t1,t0,0x1
    7f0246cc:	ae290014 	sw	t1,20(s1)
    7f0246d0:	8fbf001c 	lw	ra,28(sp)
    7f0246d4:	8fb10018 	lw	s1,24(sp)
    7f0246d8:	8fb00014 	lw	s0,20(sp)
    7f0246dc:	03e00008 	jr	ra
    7f0246e0:	27bd0020 	addiu	sp,sp,32
