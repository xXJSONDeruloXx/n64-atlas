# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9ff24ef66f073cfcd2ccc5f34370e4e50041468f950bee1eaa5b9b2b5b2bfb16
# target_byte_sha256: cf0ab4664ef5a469d9fc76470851037c89d7f741d55d85af898a8b1eea3239d1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1734548 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a7794 <.data>:
    7f1a7794:	27bdffd8 	addiu	sp,sp,-40
    7f1a7798:	afb00020 	sw	s0,32(sp)
    7f1a779c:	240e0006 	li	t6,6
    7f1a77a0:	3c018006 	lui	at,0x8006
    7f1a77a4:	00c08025 	move	s0,a2
    7f1a77a8:	afbf0024 	sw	ra,36(sp)
    7f1a77ac:	afa40028 	sw	a0,40(sp)
    7f1a77b0:	afa5002c 	sw	a1,44(sp)
    7f1a77b4:	afa70034 	sw	a3,52(sp)
    7f1a77b8:	a02ed9a0 	sb	t6,-9824(at)
    7f1a77bc:	10a00008 	beqz	a1,0x7f1a77e0
    7f1a77c0:	00a07825 	move	t7,a1
    7f1a77c4:	97a4002a 	lhu	a0,42(sp)
    7f1a77c8:	24050011 	li	a1,17
    7f1a77cc:	01e03025 	move	a2,t7
    7f1a77d0:	0fc59c80 	jal	0x7f167200
    7f1a77d4:	02003825 	move	a3,s0
    7f1a77d8:	10000005 	b	0x7f1a77f0
    7f1a77dc:	00408025 	move	s0,v0
    7f1a77e0:	97a4002a 	lhu	a0,42(sp)
    7f1a77e4:	0fc59c3f 	jal	0x7f1670fc
    7f1a77e8:	24050011 	li	a1,17
    7f1a77ec:	00408025 	move	s0,v0
    7f1a77f0:	0fc69dcc 	jal	0x7f1a7730
    7f1a77f4:	02002025 	move	a0,s0
    7f1a77f8:	02002025 	move	a0,s0
    7f1a77fc:	3c050500 	lui	a1,0x500
    7f1a7800:	0c008a89 	jal	0x70022a24
    7f1a7804:	02003025 	move	a2,s0
    7f1a7808:	8fb9002c 	lw	t9,44(sp)
    7f1a780c:	8fb80034 	lw	t8,52(sp)
    7f1a7810:	02002025 	move	a0,s0
    7f1a7814:	2f280001 	sltiu	t0,t9,1
    7f1a7818:	afa80014 	sw	t0,20(sp)
    7f1a781c:	97a5002a 	lhu	a1,42(sp)
    7f1a7820:	3c060500 	lui	a2,0x500
    7f1a7824:	02003825 	move	a3,s0
    7f1a7828:	0fc69d58 	jal	0x7f1a7560
    7f1a782c:	afb80010 	sw	t8,16(sp)
    7f1a7830:	8fbf0024 	lw	ra,36(sp)
    7f1a7834:	02001025 	move	v0,s0
    7f1a7838:	8fb00020 	lw	s0,32(sp)
    7f1a783c:	03e00008 	jr	ra
    7f1a7840:	27bd0028 	addiu	sp,sp,40
