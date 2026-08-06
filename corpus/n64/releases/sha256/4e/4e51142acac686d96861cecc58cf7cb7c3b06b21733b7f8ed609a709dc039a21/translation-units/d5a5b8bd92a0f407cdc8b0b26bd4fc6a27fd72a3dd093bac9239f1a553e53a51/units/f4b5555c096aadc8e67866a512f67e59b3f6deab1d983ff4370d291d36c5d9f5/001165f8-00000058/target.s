# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:68e385e3d3e0f98c81e3df29159219d30ac9d681320fcbb196b97ba6ac1456c2
# target_byte_sha256: e5c3ac961da6d092142b6d7a5cac2e619cb7e1bc435e1372388ff3acbb57021b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1140216 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1165f8 <.data>:
    7f1165f8:	27bdffe8 	addiu	sp,sp,-24
    7f1165fc:	afbf0014 	sw	ra,20(sp)
    7f116600:	afa40018 	sw	a0,24(sp)
    7f116604:	00047600 	sll	t6,a0,0x18
    7f116608:	000e2603 	sra	a0,t6,0x18
    7f11660c:	0fc45974 	jal	0x7f1165d0
    7f116610:	afa5001c 	sw	a1,28(sp)
    7f116614:	24010020 	li	at,32
    7f116618:	14410005 	bne	v0,at,0x7f116630
    7f11661c:	8fa4001c 	lw	a0,28(sp)
    7f116620:	0fc5db70 	jal	0x7f176dc0
    7f116624:	00000000 	nop
    7f116628:	10000004 	b	0x7f11663c
    7f11662c:	00401825 	move	v1,v0
    7f116630:	0fc5db69 	jal	0x7f176da4
    7f116634:	00000000 	nop
    7f116638:	00401825 	move	v1,v0
    7f11663c:	8fbf0014 	lw	ra,20(sp)
    7f116640:	27bd0018 	addiu	sp,sp,24
    7f116644:	00601025 	move	v0,v1
    7f116648:	03e00008 	jr	ra
    7f11664c:	00000000 	nop
