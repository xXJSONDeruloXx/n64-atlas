# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:caf96d6d018ab9a91f7d2760ed3aa8f2021f45e8ab43b1ad007b816dd8edfa26
# target_byte_sha256: 701efa73256b28d1077bfd37595a2201bda539396cda4effc1e2d3b1e6c413f6
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 886000 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031e4f0 <.data>:
    8031e4f0:	3c038022 	lui	v1,0x8022
    8031e4f4:	8c630f28 	lw	v1,3880(v1)
    8031e4f8:	00001025 	move	v0,zero
    8031e4fc:	10600006 	beqz	v1,0x8031e518
    8031e500:	00000000 	nop
    8031e504:	24420001 	addiu	v0,v0,1
    8031e508:	0043082b 	sltu	at,v0,v1
    8031e50c:	5420fffe 	bnezl	at,0x8031e508
    8031e510:	24420001 	addiu	v0,v0,1
    8031e514:	00001025 	move	v0,zero
    8031e518:	3c038022 	lui	v1,0x8022
    8031e51c:	8c6310f8 	lw	v1,4344(v1)
    8031e520:	50600007 	beqzl	v1,0x8031e540
    8031e524:	24420001 	addiu	v0,v0,1
    8031e528:	24420001 	addiu	v0,v0,1
    8031e52c:	0043082b 	sltu	at,v0,v1
    8031e530:	5420fffe 	bnezl	at,0x8031e52c
    8031e534:	24420001 	addiu	v0,v0,1
    8031e538:	00001025 	move	v0,zero
    8031e53c:	24420001 	addiu	v0,v0,1
    8031e540:	28410028 	slti	at,v0,40
    8031e544:	5420fffe 	bnezl	at,0x8031e540
    8031e548:	24420001 	addiu	v0,v0,1
    8031e54c:	00001025 	move	v0,zero
    8031e550:	24030028 	li	v1,40
    8031e554:	24420004 	addiu	v0,v0,4
    8031e558:	5443ffff 	bnel	v0,v1,0x8031e558
    8031e55c:	24420004 	addiu	v0,v0,4
    8031e560:	03e00008 	jr	ra
    8031e564:	00000000 	nop
