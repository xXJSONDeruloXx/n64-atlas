# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c68a83bb8746634d11dbe26266d12ad3f3a398bdaff9438414417e5a9b908edd
# target_byte_sha256: 914611ebe7be61f071ceb8cc9b9f7c91107105c5454be24d5b0b50ffc015430a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 897236 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803210d4 <.data>:
    803210d4:	00802825 	move	a1,a0
    803210d8:	afa40000 	sw	a0,0(sp)
    803210dc:	3c048022 	lui	a0,0x8022
    803210e0:	00057940 	sll	t7,a1,0x5
    803210e4:	31e50020 	andi	a1,t7,0x20
    803210e8:	24842618 	addiu	a0,a0,9752
    803210ec:	00001025 	move	v0,zero
    803210f0:	24060140 	li	a2,320
    803210f4:	00460019 	multu	v0,a2
    803210f8:	24420001 	addiu	v0,v0,1
    803210fc:	304b00ff 	andi	t3,v0,0xff
    80321100:	29610003 	slti	at,t3,3
    80321104:	01601025 	move	v0,t3
    80321108:	0000c812 	mflo	t9
    8032110c:	00991821 	addu	v1,a0,t9
    80321110:	90680000 	lbu	t0,0(v1)
    80321114:	3109ffdf 	andi	t1,t0,0xffdf
    80321118:	00a95025 	or	t2,a1,t1
    8032111c:	1420fff5 	bnez	at,0x803210f4
    80321120:	a06a0000 	sb	t2,0(v1)
    80321124:	03e00008 	jr	ra
    80321128:	00000000 	nop
