# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77028a647f4999aa672be99346e6129d720c53c0d5dcf367e0e427b023c57485
# target_byte_sha256: 770c81b6c68fa85d2b98688a09dd33a41366dd56288fda754c24eb3247e8763d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 922608 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803273f0 <.data>:
    803273f0:	00801025 	move	v0,a0
    803273f4:	10c00007 	beqz	a2,0x80327414
    803273f8:	00a01825 	move	v1,a1
    803273fc:	906e0000 	lbu	t6,0(v1)
    80327400:	24c6ffff 	addiu	a2,a2,-1
    80327404:	24420001 	addiu	v0,v0,1
    80327408:	24630001 	addiu	v1,v1,1
    8032740c:	14c0fffb 	bnez	a2,0x803273fc
    80327410:	a04effff 	sb	t6,-1(v0)
    80327414:	03e00008 	jr	ra
    80327418:	00801025 	move	v0,a0
