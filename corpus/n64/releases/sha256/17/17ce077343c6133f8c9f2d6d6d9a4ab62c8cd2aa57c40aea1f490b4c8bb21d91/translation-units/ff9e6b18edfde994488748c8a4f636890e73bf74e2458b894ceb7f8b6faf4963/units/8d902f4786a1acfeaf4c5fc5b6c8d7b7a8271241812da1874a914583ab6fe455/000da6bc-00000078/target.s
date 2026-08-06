# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6a62dd70dcf95127943af6c8d44c6b562f4ffa68b00b4a2f935b7c3563d5bd0e
# target_byte_sha256: dc7c6abfdc0078ebb078f7cd492af3dcf370a8bed0a462e37f1514b757d4baa8
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 894652 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803206bc <.data>:
    803206bc:	27bdffd8 	addiu	sp,sp,-40
    803206c0:	afb30020 	sw	s3,32(sp)
    803206c4:	afb2001c 	sw	s2,28(sp)
    803206c8:	afb10018 	sw	s1,24(sp)
    803206cc:	afb00014 	sw	s0,20(sp)
    803206d0:	309100ff 	andi	s1,a0,0xff
    803206d4:	30b200ff 	andi	s2,a1,0xff
    803206d8:	30d3ffff 	andi	s3,a2,0xffff
    803206dc:	afbf0024 	sw	ra,36(sp)
    803206e0:	afa40028 	sw	a0,40(sp)
    803206e4:	afa5002c 	sw	a1,44(sp)
    803206e8:	afa60030 	sw	a2,48(sp)
    803206ec:	00008025 	move	s0,zero
    803206f0:	322400ff 	andi	a0,s1,0xff
    803206f4:	320500ff 	andi	a1,s0,0xff
    803206f8:	324600ff 	andi	a2,s2,0xff
    803206fc:	0c0c81cd 	jal	0x80320734
    80320700:	3267ffff 	andi	a3,s3,0xffff
    80320704:	26100001 	addiu	s0,s0,1
    80320708:	320e00ff 	andi	t6,s0,0xff
    8032070c:	29c10010 	slti	at,t6,16
    80320710:	1420fff7 	bnez	at,0x803206f0
    80320714:	01c08025 	move	s0,t6
    80320718:	8fbf0024 	lw	ra,36(sp)
    8032071c:	8fb00014 	lw	s0,20(sp)
    80320720:	8fb10018 	lw	s1,24(sp)
    80320724:	8fb2001c 	lw	s2,28(sp)
    80320728:	8fb30020 	lw	s3,32(sp)
    8032072c:	03e00008 	jr	ra
    80320730:	27bd0028 	addiu	sp,sp,40
