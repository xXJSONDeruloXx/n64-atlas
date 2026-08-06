# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e62f671bffc1e39e183451d3cb6ac944a06346cd05636026ecd4ef15f9293534
# target_byte_sha256: d8c3bd7e1c56f7a03870c6c725fb9ea4b864d92507fef811c82c8e4e3b9f46e5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 844880 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ce450 <.data>:
    7f0ce450:	3c0e800a 	lui	t6,0x800a
    7f0ce454:	8dcea244 	lw	t6,-23996(t6)
    7f0ce458:	27bdffe8 	addiu	sp,sp,-24
    7f0ce45c:	afbf0014 	sw	ra,20(sp)
    7f0ce460:	0fc21b58 	jal	0x7f086d60
    7f0ce464:	8dc41b5c 	lw	a0,7004(t6)
    7f0ce468:	3c03800a 	lui	v1,0x800a
    7f0ce46c:	10400004 	beqz	v0,0x7f0ce480
    7f0ce470:	24639fc0 	addiu	v1,v1,-24640
    7f0ce474:	8c6f0284 	lw	t7,644(v1)
    7f0ce478:	10000005 	b	0x7f0ce490
    7f0ce47c:	ade000d0 	sw	zero,208(t7)
    7f0ce480:	8c780284 	lw	t8,644(v1)
    7f0ce484:	00002025 	move	a0,zero
    7f0ce488:	0fc31f4c 	jal	0x7f0c7d30
    7f0ce48c:	af0000d0 	sw	zero,208(t8)
    7f0ce490:	8fbf0014 	lw	ra,20(sp)
    7f0ce494:	27bd0018 	addiu	sp,sp,24
    7f0ce498:	03e00008 	jr	ra
    7f0ce49c:	00000000 	nop
