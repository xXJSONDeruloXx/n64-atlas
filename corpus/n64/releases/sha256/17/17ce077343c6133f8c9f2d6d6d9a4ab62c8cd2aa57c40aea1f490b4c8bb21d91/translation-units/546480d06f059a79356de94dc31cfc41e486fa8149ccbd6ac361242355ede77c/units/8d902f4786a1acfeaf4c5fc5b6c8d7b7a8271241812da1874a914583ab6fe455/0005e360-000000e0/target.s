# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0cfd31c2f14289ca106f799c8fc05f00f7770dfea4c40b288049ad475ee69c4b
# target_byte_sha256: aede498f47a7a57f0a74971eedb4227f36abbec8deccf5fcc7b04baa38c7f08f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 385888 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4360 <.data>:
    802a4360:	27bdffe0 	addiu	sp,sp,-32
    802a4364:	afbf0014 	sw	ra,20(sp)
    802a4368:	afa40020 	sw	a0,32(sp)
    802a436c:	afa50024 	sw	a1,36(sp)
    802a4370:	afa60028 	sw	a2,40(sp)
    802a4374:	afa0001c 	sw	zero,28(sp)
    802a4378:	3c048036 	lui	a0,0x8036
    802a437c:	8c841160 	lw	a0,4448(a0)
    802a4380:	0c0a8d29 	jal	0x802a34a4
    802a4384:	8fa50020 	lw	a1,32(sp)
    802a4388:	8fae0028 	lw	t6,40(sp)
    802a438c:	11c00004 	beqz	t6,0x802a43a0
    802a4390:	00000000 	nop
    802a4394:	3c0f8036 	lui	t7,0x8036
    802a4398:	8def1160 	lw	t7,4448(t7)
    802a439c:	ade00198 	sw	zero,408(t7)
    802a43a0:	3c188036 	lui	t8,0x8036
    802a43a4:	8f181160 	lw	t8,4448(t8)
    802a43a8:	8f190134 	lw	t9,308(t8)
    802a43ac:	33288000 	andi	t0,t9,0x8000
    802a43b0:	11000018 	beqz	t0,0x802a4414
    802a43b4:	00000000 	nop
    802a43b8:	3c098036 	lui	t1,0x8036
    802a43bc:	8d291160 	lw	t1,4448(t1)
    802a43c0:	8d2a0134 	lw	t2,308(t1)
    802a43c4:	314b4000 	andi	t3,t2,0x4000
    802a43c8:	11600010 	beqz	t3,0x802a440c
    802a43cc:	00000000 	nop
    802a43d0:	0c0a8deb 	jal	0x802a37ac
    802a43d4:	00000000 	nop
    802a43d8:	3c0c8036 	lui	t4,0x8036
    802a43dc:	8d8c1160 	lw	t4,4448(t4)
    802a43e0:	3c0641a0 	lui	a2,0x41a0
    802a43e4:	01802025 	move	a0,t4
    802a43e8:	0c0a86e3 	jal	0x802a1b8c
    802a43ec:	8d850198 	lw	a1,408(t4)
    802a43f0:	3c048036 	lui	a0,0x8036
    802a43f4:	0c0a815a 	jal	0x802a0568
    802a43f8:	8c841160 	lw	a0,4448(a0)
    802a43fc:	0c0b2851 	jal	0x802ca144
    802a4400:	8fa40024 	lw	a0,36(sp)
    802a4404:	10000003 	b	0x802a4414
    802a4408:	00000000 	nop
    802a440c:	240d0001 	li	t5,1
    802a4410:	afad001c 	sw	t5,28(sp)
    802a4414:	3c0e8036 	lui	t6,0x8036
    802a4418:	8dce1160 	lw	t6,4448(t6)
    802a441c:	adc00134 	sw	zero,308(t6)
    802a4420:	10000003 	b	0x802a4430
    802a4424:	8fa2001c 	lw	v0,28(sp)
    802a4428:	10000001 	b	0x802a4430
    802a442c:	00000000 	nop
    802a4430:	8fbf0014 	lw	ra,20(sp)
    802a4434:	27bd0020 	addiu	sp,sp,32
    802a4438:	03e00008 	jr	ra
    802a443c:	00000000 	nop
