# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:353d211360f458745d9f93e35a8037431d152f3a1a96f7a669784ca2064e0079
# target_byte_sha256: 462a037a9234d11642ed485e60c38bbd222fe61b4aa91bbccf11cf4489322f3a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713600 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a25c0 <.data>:
    7f1a25c0:	3c0e8009 	lui	t6,0x8009
    7f1a25c4:	25ce8be4 	addiu	t6,t6,-29724
    7f1a25c8:	8dc10000 	lw	at,0(t6)
    7f1a25cc:	27bdffe0 	addiu	sp,sp,-32
    7f1a25d0:	27a30000 	addiu	v1,sp,0
    7f1a25d4:	ac610000 	sw	at,0(v1)
    7f1a25d8:	8dd90004 	lw	t9,4(t6)
    7f1a25dc:	00044080 	sll	t0,a0,0x2
    7f1a25e0:	00684821 	addu	t1,v1,t0
    7f1a25e4:	ac790004 	sw	t9,4(v1)
    7f1a25e8:	8dc10008 	lw	at,8(t6)
    7f1a25ec:	ac610008 	sw	at,8(v1)
    7f1a25f0:	8dd9000c 	lw	t9,12(t6)
    7f1a25f4:	ac79000c 	sw	t9,12(v1)
    7f1a25f8:	8dc10010 	lw	at,16(t6)
    7f1a25fc:	ac610010 	sw	at,16(v1)
    7f1a2600:	8dd90014 	lw	t9,20(t6)
    7f1a2604:	ac790014 	sw	t9,20(v1)
    7f1a2608:	8dc10018 	lw	at,24(t6)
    7f1a260c:	ac610018 	sw	at,24(v1)
    7f1a2610:	8dd9001c 	lw	t9,28(t6)
    7f1a2614:	ac79001c 	sw	t9,28(v1)
    7f1a2618:	8d220000 	lw	v0,0(t1)
    7f1a261c:	03e00008 	jr	ra
    7f1a2620:	27bd0020 	addiu	sp,sp,32
