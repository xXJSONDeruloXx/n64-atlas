# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:356771084616254591be4be231de83c0523cd8c8ea00c3e515dadf9589a95610
# target_byte_sha256: 8aecf03b0df92cbdd6b676223133ce30142f520cec716510359ff6aa939b145b
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 222340 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5484 <.data>:
    801a5484:	27bdffe8 	addiu	sp,sp,-24
    801a5488:	afbf0014 	sw	ra,20(sp)
    801a548c:	3c0e801b 	lui	t6,0x801b
    801a5490:	8dce886c 	lw	t6,-30612(t6)
    801a5494:	3c01801b 	lui	at,0x801b
    801a5498:	15c00003 	bnez	t6,0x801a54a8
    801a549c:	ac2e8868 	sw	t6,-30616(at)
    801a54a0:	10000021 	b	0x801a5528
    801a54a4:	00000000 	nop
    801a54a8:	0c067a27 	jal	0x8019e89c
    801a54ac:	00000000 	nop
    801a54b0:	0c067a7d 	jal	0x8019e9f4
    801a54b4:	24040008 	li	a0,8
    801a54b8:	3c0f801b 	lui	t7,0x801b
    801a54bc:	8def886c 	lw	t7,-30612(t7)
    801a54c0:	00000000 	nop
    801a54c4:	ade20070 	sw	v0,112(t7)
    801a54c8:	3c04801b 	lui	a0,0x801b
    801a54cc:	8c84886c 	lw	a0,-30612(a0)
    801a54d0:	0c068962 	jal	0x801a2588
    801a54d4:	00000000 	nop
    801a54d8:	0c068914 	jal	0x801a2450
    801a54dc:	00000000 	nop
    801a54e0:	0c067aeb 	jal	0x8019ebac
    801a54e4:	00000000 	nop
    801a54e8:	3c18801b 	lui	t8,0x801b
    801a54ec:	8f18886c 	lw	t8,-30612(t8)
    801a54f0:	00000000 	nop
    801a54f4:	8f040070 	lw	a0,112(t8)
    801a54f8:	0c069262 	jal	0x801a4988
    801a54fc:	00000000 	nop
    801a5500:	0c06927d 	jal	0x801a49f4
    801a5504:	00000000 	nop
    801a5508:	0c069252 	jal	0x801a4948
    801a550c:	00000000 	nop
    801a5510:	3c19801b 	lui	t9,0x801b
    801a5514:	8f39886c 	lw	t9,-30612(t9)
    801a5518:	00000000 	nop
    801a551c:	af200070 	sw	zero,112(t9)
    801a5520:	10000001 	b	0x801a5528
    801a5524:	00000000 	nop
    801a5528:	8fbf0014 	lw	ra,20(sp)
    801a552c:	27bd0018 	addiu	sp,sp,24
    801a5530:	03e00008 	jr	ra
    801a5534:	00000000 	nop
