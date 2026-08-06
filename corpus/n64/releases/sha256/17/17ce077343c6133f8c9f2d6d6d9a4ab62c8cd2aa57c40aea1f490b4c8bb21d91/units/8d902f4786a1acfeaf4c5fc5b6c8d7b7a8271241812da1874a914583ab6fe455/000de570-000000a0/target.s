# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bf5283ebe59ed4c11e58292d6cdec1584774363f98871529c6cb7863a1eed0a
# target_byte_sha256: 6cb49ba97859396e62e39990cd9a31a7a775d8e8b5618695b03027823a7b2863
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 910704 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324570 <.data>:
    80324570:	28a1000c 	slti	at,a1,12
    80324574:	1420001d 	bnez	at,0x803245ec
    80324578:	00041823 	negu	v1,a0
    8032457c:	30630003 	andi	v1,v1,0x3
    80324580:	10600003 	beqz	v1,0x80324590
    80324584:	00a32823 	subu	a1,a1,v1
    80324588:	a8800000 	swl	zero,0(a0)
    8032458c:	00832021 	addu	a0,a0,v1
    80324590:	2401ffe0 	li	at,-32
    80324594:	00a13824 	and	a3,a1,at
    80324598:	10e0000c 	beqz	a3,0x803245cc
    8032459c:	00a72823 	subu	a1,a1,a3
    803245a0:	00e43821 	addu	a3,a3,a0
    803245a4:	24840020 	addiu	a0,a0,32
    803245a8:	ac80ffe0 	sw	zero,-32(a0)
    803245ac:	ac80ffe4 	sw	zero,-28(a0)
    803245b0:	ac80ffe8 	sw	zero,-24(a0)
    803245b4:	ac80ffec 	sw	zero,-20(a0)
    803245b8:	ac80fff0 	sw	zero,-16(a0)
    803245bc:	ac80fff4 	sw	zero,-12(a0)
    803245c0:	ac80fff8 	sw	zero,-8(a0)
    803245c4:	1487fff7 	bne	a0,a3,0x803245a4
    803245c8:	ac80fffc 	sw	zero,-4(a0)
    803245cc:	2401fffc 	li	at,-4
    803245d0:	00a13824 	and	a3,a1,at
    803245d4:	10e00005 	beqz	a3,0x803245ec
    803245d8:	00a72823 	subu	a1,a1,a3
    803245dc:	00e43821 	addu	a3,a3,a0
    803245e0:	24840004 	addiu	a0,a0,4
    803245e4:	1487fffe 	bne	a0,a3,0x803245e0
    803245e8:	ac80fffc 	sw	zero,-4(a0)
    803245ec:	18a00005 	blez	a1,0x80324604
    803245f0:	00000000 	nop
    803245f4:	00a42821 	addu	a1,a1,a0
    803245f8:	24840001 	addiu	a0,a0,1
    803245fc:	1485fffe 	bne	a0,a1,0x803245f8
    80324600:	a080ffff 	sb	zero,-1(a0)
    80324604:	03e00008 	jr	ra
    80324608:	00000000 	nop
    8032460c:	00000000 	nop
