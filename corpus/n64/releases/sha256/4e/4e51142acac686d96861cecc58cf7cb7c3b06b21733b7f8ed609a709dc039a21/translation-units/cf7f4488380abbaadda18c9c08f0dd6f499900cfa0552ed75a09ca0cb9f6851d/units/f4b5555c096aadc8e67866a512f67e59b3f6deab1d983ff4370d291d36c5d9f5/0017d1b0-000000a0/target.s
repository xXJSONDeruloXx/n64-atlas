# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:40130e85cbf571b3676204a60b1362d2b04eca8b206f3556e6a2fa802134d5e8
# target_byte_sha256: ec6f81c2fe577bbd99d9c80875089e9722befe0b37a5ee2e9fc3d55acca9024c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1561008 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17d1b0 <.data>:
    7f17d1b0:	27bdffe8 	addiu	sp,sp,-24
    7f17d1b4:	24010006 	li	at,6
    7f17d1b8:	afbf0014 	sw	ra,20(sp)
    7f17d1bc:	afa5001c 	sw	a1,28(sp)
    7f17d1c0:	10810006 	beq	a0,at,0x7f17d1dc
    7f17d1c4:	afa60020 	sw	a2,32(sp)
    7f17d1c8:	2401000c 	li	at,12
    7f17d1cc:	10810015 	beq	a0,at,0x7f17d224
    7f17d1d0:	00000000 	nop
    7f17d1d4:	1000001a 	b	0x7f17d240
    7f17d1d8:	00001025 	move	v0,zero
    7f17d1dc:	3c0f8007 	lui	t7,0x8007
    7f17d1e0:	8def1448 	lw	t7,5192(t7)
    7f17d1e4:	3c01800a 	lui	at,0x800a
    7f17d1e8:	240effff 	li	t6,-1
    7f17d1ec:	000fc0c0 	sll	t8,t7,0x3
    7f17d1f0:	030fc023 	subu	t8,t8,t7
    7f17d1f4:	0018c080 	sll	t8,t8,0x2
    7f17d1f8:	030fc021 	addu	t8,t8,t7
    7f17d1fc:	0018c0c0 	sll	t8,t8,0x3
    7f17d200:	030fc023 	subu	t8,t8,t7
    7f17d204:	0018c100 	sll	t8,t8,0x4
    7f17d208:	00380821 	addu	at,at,t8
    7f17d20c:	3c048008 	lui	a0,0x8008
    7f17d210:	ac2eee1c 	sw	t6,-4580(at)
    7f17d214:	0fc3cbd3 	jal	0x7f0f2f4c
    7f17d218:	2484581c 	addiu	a0,a0,22556
    7f17d21c:	10000008 	b	0x7f17d240
    7f17d220:	00001025 	move	v0,zero
    7f17d224:	0fc63323 	jal	0x7f18cc8c
    7f17d228:	00000000 	nop
    7f17d22c:	54400004 	bnezl	v0,0x7f17d240
    7f17d230:	00001025 	move	v0,zero
    7f17d234:	10000002 	b	0x7f17d240
    7f17d238:	24020001 	li	v0,1
    7f17d23c:	00001025 	move	v0,zero
    7f17d240:	8fbf0014 	lw	ra,20(sp)
    7f17d244:	27bd0018 	addiu	sp,sp,24
    7f17d248:	03e00008 	jr	ra
    7f17d24c:	00000000 	nop
