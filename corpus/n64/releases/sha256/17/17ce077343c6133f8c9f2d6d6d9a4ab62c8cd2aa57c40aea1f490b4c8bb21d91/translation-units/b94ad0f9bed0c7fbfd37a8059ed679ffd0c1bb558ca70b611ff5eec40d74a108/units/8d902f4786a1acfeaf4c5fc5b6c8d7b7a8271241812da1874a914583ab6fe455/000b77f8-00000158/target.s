# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c719c0feda2226b9d8b2299d4eb6607dfe4c17c6b0b7ff71dc79306177f3af25
# target_byte_sha256: e2c13ede646befd7ce663a800182cfcd399ef8827d43d3e3664a8cc34f8a183f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 751608 size: 344
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802fd7f8 <.data>:
    802fd7f8:	27bdffd8 	addiu	sp,sp,-40
    802fd7fc:	afbf001c 	sw	ra,28(sp)
    802fd800:	afb00018 	sw	s0,24(sp)
    802fd804:	3c0f8036 	lui	t7,0x8036
    802fd808:	8def1160 	lw	t7,4448(t7)
    802fd80c:	3c0e5063 	lui	t6,0x5063
    802fd810:	35ceb081 	ori	t6,t6,0xb081
    802fd814:	adee01c4 	sw	t6,452(t7)
    802fd818:	3c188036 	lui	t8,0x8036
    802fd81c:	8f181160 	lw	t8,4448(t8)
    802fd820:	8f1900f8 	lw	t9,248(t8)
    802fd824:	2b210002 	slti	at,t9,2
    802fd828:	14200005 	bnez	at,0x802fd840
    802fd82c:	00000000 	nop
    802fd830:	0c0bf5ab 	jal	0x802fd6ac
    802fd834:	00000000 	nop
    802fd838:	10000039 	b	0x802fd920
    802fd83c:	00000000 	nop
    802fd840:	3c088036 	lui	t0,0x8036
    802fd844:	8d081160 	lw	t0,4448(t0)
    802fd848:	3c013fc0 	lui	at,0x3fc0
    802fd84c:	44813000 	mtc1	at,$f6
    802fd850:	c50400f4 	lwc1	$f4,244(t0)
    802fd854:	46062302 	mul.s	$f12,$f4,$f6
    802fd858:	0c0bee1f 	jal	0x802fb87c
    802fd85c:	00000000 	nop
    802fd860:	1040002b 	beqz	v0,0x802fd910
    802fd864:	00000000 	nop
    802fd868:	3c098036 	lui	t1,0x8036
    802fd86c:	8d291160 	lw	t1,4448(t1)
    802fd870:	c528015c 	lwc1	$f8,348(t1)
    802fd874:	e5280108 	swc1	$f8,264(t1)
    802fd878:	3c0a8036 	lui	t2,0x8036
    802fd87c:	8d4a1160 	lw	t2,4448(t2)
    802fd880:	8d4b0160 	lw	t3,352(t2)
    802fd884:	ad4b010c 	sw	t3,268(t2)
    802fd888:	3c01447a 	lui	at,0x447a
    802fd88c:	44816000 	mtc1	at,$f12
    802fd890:	0c0beead 	jal	0x802fbab4
    802fd894:	00000000 	nop
    802fd898:	3c0c8036 	lui	t4,0x8036
    802fd89c:	8d8c1160 	lw	t4,4448(t4)
    802fd8a0:	8d9000f8 	lw	s0,248(t4)
    802fd8a4:	1200000c 	beqz	s0,0x802fd8d8
    802fd8a8:	00000000 	nop
    802fd8ac:	24010001 	li	at,1
    802fd8b0:	1201000d 	beq	s0,at,0x802fd8e8
    802fd8b4:	00000000 	nop
    802fd8b8:	24010002 	li	at,2
    802fd8bc:	1201000e 	beq	s0,at,0x802fd8f8
    802fd8c0:	00000000 	nop
    802fd8c4:	24010003 	li	at,3
    802fd8c8:	1201000b 	beq	s0,at,0x802fd8f8
    802fd8cc:	00000000 	nop
    802fd8d0:	1000000d 	b	0x802fd908
    802fd8d4:	00000000 	nop
    802fd8d8:	0c0bf2c7 	jal	0x802fcb1c
    802fd8dc:	00000000 	nop
    802fd8e0:	10000009 	b	0x802fd908
    802fd8e4:	00000000 	nop
    802fd8e8:	0c0bf144 	jal	0x802fc510
    802fd8ec:	00000000 	nop
    802fd8f0:	10000005 	b	0x802fd908
    802fd8f4:	00000000 	nop
    802fd8f8:	0c0bf5ab 	jal	0x802fd6ac
    802fd8fc:	00000000 	nop
    802fd900:	10000001 	b	0x802fd908
    802fd904:	00000000 	nop
    802fd908:	10000005 	b	0x802fd920
    802fd90c:	00000000 	nop
    802fd910:	3c0e8036 	lui	t6,0x8036
    802fd914:	8dce1160 	lw	t6,4448(t6)
    802fd918:	240d0001 	li	t5,1
    802fd91c:	adcd00f0 	sw	t5,240(t6)
    802fd920:	3c0f8036 	lui	t7,0x8036
    802fd924:	8def1160 	lw	t7,4448(t7)
    802fd928:	24050600 	li	a1,1536
    802fd92c:	0c0be9d2 	jal	0x802fa748
    802fd930:	8de400c8 	lw	a0,200(t7)
    802fd934:	10000001 	b	0x802fd93c
    802fd938:	00000000 	nop
    802fd93c:	8fbf001c 	lw	ra,28(sp)
    802fd940:	8fb00018 	lw	s0,24(sp)
    802fd944:	27bd0028 	addiu	sp,sp,40
    802fd948:	03e00008 	jr	ra
    802fd94c:	00000000 	nop
