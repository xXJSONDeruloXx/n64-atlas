# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:307dbc8cf74b3f23a2f9c5bb178b68e8d25038125a5c53741bf362f569ff668c
# target_byte_sha256: 5154eaf25ddfad7234717f26ea429e850a2afaaa57162f1c03130bdcfe3caa53
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 559048 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0887c8 <.data>:
    7f0887c8:	27bdff80 	addiu	sp,sp,-128
    7f0887cc:	afa40080 	sw	a0,128(sp)
    7f0887d0:	3c0e7f1b 	lui	t6,0x7f1b
    7f0887d4:	27a4001c 	addiu	a0,sp,28
    7f0887d8:	00a03025 	move	a2,a1
    7f0887dc:	25cea0dc 	addiu	t6,t6,-24356
    7f0887e0:	8fa50080 	lw	a1,128(sp)
    7f0887e4:	afbf0014 	sw	ra,20(sp)
    7f0887e8:	25d90060 	addiu	t9,t6,96
    7f0887ec:	00804025 	move	t0,a0
    7f0887f0:	8dc10000 	lw	at,0(t6)
    7f0887f4:	25ce000c 	addiu	t6,t6,12
    7f0887f8:	2508000c 	addiu	t0,t0,12
    7f0887fc:	ad01fff4 	sw	at,-12(t0)
    7f088800:	8dc1fff8 	lw	at,-8(t6)
    7f088804:	ad01fff8 	sw	at,-8(t0)
    7f088808:	8dc1fffc 	lw	at,-4(t6)
    7f08880c:	15d9fff8 	bne	t6,t9,0x7f0887f0
    7f088810:	ad01fffc 	sw	at,-4(t0)
    7f088814:	8dc10000 	lw	at,0(t6)
    7f088818:	0fc22107 	jal	0x7f08841c
    7f08881c:	ad010000 	sw	at,0(t0)
    7f088820:	27a4001c 	addiu	a0,sp,28
    7f088824:	00002825 	move	a1,zero
    7f088828:	0fc377e9 	jal	0x7f0ddfa4
    7f08882c:	24060009 	li	a2,9
    7f088830:	8fbf0014 	lw	ra,20(sp)
    7f088834:	27bd0080 	addiu	sp,sp,128
    7f088838:	03e00008 	jr	ra
    7f08883c:	00000000 	nop
