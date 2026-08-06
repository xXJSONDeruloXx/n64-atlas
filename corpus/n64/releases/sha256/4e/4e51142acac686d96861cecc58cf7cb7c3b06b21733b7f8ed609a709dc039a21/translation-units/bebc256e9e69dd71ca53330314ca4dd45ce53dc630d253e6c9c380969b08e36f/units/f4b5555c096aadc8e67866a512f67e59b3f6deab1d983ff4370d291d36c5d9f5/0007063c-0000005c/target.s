# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:edd07e7a9b517aa714f4890f5d3a33816b347e78f7aae8e4c3dbd0eedddb8da6
# target_byte_sha256: 9f86f56846ef19d58f74d1f4a662d92238c1dcd3b89aad040c9d6121b99c0cf8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 460348 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07063c <.data>:
    7f07063c:	27bdffe8 	addiu	sp,sp,-24
    7f070640:	afbf0014 	sw	ra,20(sp)
    7f070644:	10a00010 	beqz	a1,0x7f070688
    7f070648:	8c830004 	lw	v1,4(a0)
    7f07064c:	90620003 	lbu	v0,3(v1)
    7f070650:	24010007 	li	at,7
    7f070654:	10410003 	beq	v0,at,0x7f070664
    7f070658:	24010014 	li	at,20
    7f07065c:	54410006 	bnel	v0,at,0x7f070678
    7f070660:	24010008 	li	at,8
    7f070664:	0fc1bd41 	jal	0x7f06f504
    7f070668:	00000000 	nop
    7f07066c:	10000007 	b	0x7f07068c
    7f070670:	8fbf0014 	lw	ra,20(sp)
    7f070674:	24010008 	li	at,8
    7f070678:	54410004 	bnel	v0,at,0x7f07068c
    7f07067c:	8fbf0014 	lw	ra,20(sp)
    7f070680:	0fc1bd53 	jal	0x7f06f54c
    7f070684:	00000000 	nop
    7f070688:	8fbf0014 	lw	ra,20(sp)
    7f07068c:	27bd0018 	addiu	sp,sp,24
    7f070690:	03e00008 	jr	ra
    7f070694:	00000000 	nop
