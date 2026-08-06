# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dbd0db336cae2edc655b32bc041ee28b305411df8aac1a4534f6e7c690b49085
# target_byte_sha256: 4a641ef530d8ccef573cbe659595abc4d8170c7ff6f08d527efe734f4a07b5a6
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 221864 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a52a8 <.data>:
    801a52a8:	27bdffe0 	addiu	sp,sp,-32
    801a52ac:	afbf0014 	sw	ra,20(sp)
    801a52b0:	afa40020 	sw	a0,32(sp)
    801a52b4:	8fae0020 	lw	t6,32(sp)
    801a52b8:	00000000 	nop
    801a52bc:	8dcf0034 	lw	t7,52(t6)
    801a52c0:	00000000 	nop
    801a52c4:	afaf0018 	sw	t7,24(sp)
    801a52c8:	8fa40020 	lw	a0,32(sp)
    801a52cc:	0c05edd9 	jal	0x8017b764
    801a52d0:	00000000 	nop
    801a52d4:	8fb80018 	lw	t8,24(sp)
    801a52d8:	00000000 	nop
    801a52dc:	33190800 	andi	t9,t8,0x800
    801a52e0:	13200014 	beqz	t9,0x801a5334
    801a52e4:	00000000 	nop
    801a52e8:	3c08801b 	lui	t0,0x801b
    801a52ec:	8d088840 	lw	t0,-30656(t0)
    801a52f0:	3c0a801c 	lui	t2,0x801c
    801a52f4:	00084880 	sll	t1,t0,0x2
    801a52f8:	01495021 	addu	t2,t2,t1
    801a52fc:	8d4ad950 	lw	t2,-9904(t2)
    801a5300:	3c01801b 	lui	at,0x801b
    801a5304:	ac2a888c 	sw	t2,-30580(at)
    801a5308:	8fab0020 	lw	t3,32(sp)
    801a530c:	00000000 	nop
    801a5310:	8d6c0070 	lw	t4,112(t3)
    801a5314:	00000000 	nop
    801a5318:	11800006 	beqz	t4,0x801a5334
    801a531c:	00000000 	nop
    801a5320:	8fad0020 	lw	t5,32(sp)
    801a5324:	00000000 	nop
    801a5328:	8da40070 	lw	a0,112(t5)
    801a532c:	0c069262 	jal	0x801a4988
    801a5330:	00000000 	nop
    801a5334:	10000001 	b	0x801a533c
    801a5338:	00000000 	nop
    801a533c:	8fbf0014 	lw	ra,20(sp)
    801a5340:	27bd0020 	addiu	sp,sp,32
    801a5344:	03e00008 	jr	ra
    801a5348:	00000000 	nop
