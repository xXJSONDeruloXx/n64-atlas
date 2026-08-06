# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30fb5851be9a184d1694a5911d34c72244ea427dfce1a5493c0e106e4f6233b6
# target_byte_sha256: b16e04328dad3cc55c20f46896e0cba794198b510c84209038a45a8ba6811b0d
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 75164 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018159c <.data>:
    8018159c:	27bdffe8 	addiu	sp,sp,-24
    801815a0:	afbf0014 	sw	ra,20(sp)
    801815a4:	afa40018 	sw	a0,24(sp)
    801815a8:	3c04801b 	lui	a0,0x801b
    801815ac:	0c063558 	jal	0x8018d560
    801815b0:	24845cb0 	addiu	a0,a0,23728
    801815b4:	8fae0018 	lw	t6,24(sp)
    801815b8:	3c01801c 	lui	at,0x801c
    801815bc:	8dcf0024 	lw	t7,36(t6)
    801815c0:	00000000 	nop
    801815c4:	ac2f9f48 	sw	t7,-24760(at)
    801815c8:	8fb80018 	lw	t8,24(sp)
    801815cc:	3c01801c 	lui	at,0x801c
    801815d0:	ac389f4c 	sw	t8,-24756(at)
    801815d4:	8fb90018 	lw	t9,24(sp)
    801815d8:	3c01801c 	lui	at,0x801c
    801815dc:	8f280028 	lw	t0,40(t9)
    801815e0:	00000000 	nop
    801815e4:	11000003 	beqz	t0,0x801815f4
    801815e8:	ac289fa4 	sw	t0,-24668(at)
    801815ec:	0c06053c 	jal	0x801814f0
    801815f0:	00000000 	nop
    801815f4:	8fa90018 	lw	t1,24(sp)
    801815f8:	3c01801c 	lui	at,0x801c
    801815fc:	8d2a002c 	lw	t2,44(t1)
    80181600:	00000000 	nop
    80181604:	11400003 	beqz	t2,0x80181614
    80181608:	ac2a9fa4 	sw	t2,-24668(at)
    8018160c:	0c06053c 	jal	0x801814f0
    80181610:	00000000 	nop
    80181614:	0c06357c 	jal	0x8018d5f0
    80181618:	00000000 	nop
    8018161c:	10000001 	b	0x80181624
    80181620:	00000000 	nop
    80181624:	8fbf0014 	lw	ra,20(sp)
    80181628:	27bd0018 	addiu	sp,sp,24
    8018162c:	03e00008 	jr	ra
    80181630:	00000000 	nop
