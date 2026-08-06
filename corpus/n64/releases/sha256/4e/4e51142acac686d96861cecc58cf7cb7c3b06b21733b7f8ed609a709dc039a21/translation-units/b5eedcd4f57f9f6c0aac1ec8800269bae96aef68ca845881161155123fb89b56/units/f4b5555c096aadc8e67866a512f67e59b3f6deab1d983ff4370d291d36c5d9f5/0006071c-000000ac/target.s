# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6d0cab3b51b5706f1c60531bede7a4948207aff70c2a3b7e3e2daaefd8188a53
# target_byte_sha256: 1219c4aaa16273f5add07436fe452b1acf62eb0a095e1f6b7d49b99ccf06fc40
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 395036 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06071c <.data>:
    7f06071c:	27bdffe0 	addiu	sp,sp,-32
    7f060720:	afbf001c 	sw	ra,28(sp)
    7f060724:	afb00018 	sw	s0,24(sp)
    7f060728:	90ae0000 	lbu	t6,0(a1)
    7f06072c:	00808025 	move	s0,a0
    7f060730:	00a03825 	move	a3,a1
    7f060734:	2dc10009 	sltiu	at,t6,9
    7f060738:	1020001e 	beqz	at,0x7f0607b4
    7f06073c:	000e7080 	sll	t6,t6,0x2
    7f060740:	3c017f1b 	lui	at,0x7f1b
    7f060744:	002e0821 	addu	at,at,t6
    7f060748:	8c2e9e20 	lw	t6,-25056(at)
    7f06074c:	01c00008 	jr	t6
    7f060750:	00000000 	nop
    7f060754:	00e02025 	move	a0,a3
    7f060758:	0fc204c4 	jal	0x7f081310
    7f06075c:	02002825 	move	a1,s0
    7f060760:	10000014 	b	0x7f0607b4
    7f060764:	00408025 	move	s0,v0
    7f060768:	00e02025 	move	a0,a3
    7f06076c:	0fc094a2 	jal	0x7f025288
    7f060770:	02002825 	move	a1,s0
    7f060774:	1000000f 	b	0x7f0607b4
    7f060778:	00408025 	move	s0,v0
    7f06077c:	00e02025 	move	a0,a3
    7f060780:	0fc30ca8 	jal	0x7f0c32a0
    7f060784:	02002825 	move	a1,s0
    7f060788:	1000000a 	b	0x7f0607b4
    7f06078c:	00408025 	move	s0,v0
    7f060790:	00e02025 	move	a0,a3
    7f060794:	0fc4b195 	jal	0x7f12c654
    7f060798:	02002825 	move	a1,s0
    7f06079c:	10000005 	b	0x7f0607b4
    7f0607a0:	00408025 	move	s0,v0
    7f0607a4:	00e02025 	move	a0,a3
    7f0607a8:	0fc4bc8c 	jal	0x7f12f230
    7f0607ac:	02002825 	move	a1,s0
    7f0607b0:	00408025 	move	s0,v0
    7f0607b4:	8fbf001c 	lw	ra,28(sp)
    7f0607b8:	02001025 	move	v0,s0
    7f0607bc:	8fb00018 	lw	s0,24(sp)
    7f0607c0:	03e00008 	jr	ra
    7f0607c4:	27bd0020 	addiu	sp,sp,32
