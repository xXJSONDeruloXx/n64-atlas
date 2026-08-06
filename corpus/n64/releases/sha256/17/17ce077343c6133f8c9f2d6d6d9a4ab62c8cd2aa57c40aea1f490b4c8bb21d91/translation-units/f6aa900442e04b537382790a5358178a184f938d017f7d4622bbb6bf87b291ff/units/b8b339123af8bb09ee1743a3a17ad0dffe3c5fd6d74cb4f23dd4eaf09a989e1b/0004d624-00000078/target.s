# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d31b6ece479ab27ae880b301ccb18dc19ba7bec069afec7de5a4b2703db2f8ed
# target_byte_sha256: 9308745e5f7e6a13ff71ec90ce8aeaf635253dbc945bde2b1b24e7a139fe4c4e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 316964 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293624 <.data>:
    80293624:	27bdffe8 	addiu	sp,sp,-24
    80293628:	afbf0014 	sw	ra,20(sp)
    8029362c:	afa40018 	sw	a0,24(sp)
    80293630:	3c048034 	lui	a0,0x8034
    80293634:	2484ca60 	addiu	a0,a0,-13728
    80293638:	24840088 	addiu	a0,a0,136
    8029363c:	240506c8 	li	a1,1736
    80293640:	0c0a252d 	jal	0x802894b4
    80293644:	2406001e 	li	a2,30
    80293648:	3c048034 	lui	a0,0x8034
    8029364c:	2484ca60 	addiu	a0,a0,-13728
    80293650:	3c063ca3 	lui	a2,0x3ca3
    80293654:	34c6d70a 	ori	a2,a2,0xd70a
    80293658:	2484000c 	addiu	a0,a0,12
    8029365c:	0c0a24fd 	jal	0x802893f4
    80293660:	3c05c348 	lui	a1,0xc348
    80293664:	3c048034 	lui	a0,0x8034
    80293668:	2484ca60 	addiu	a0,a0,-13728
    8029366c:	3c054409 	lui	a1,0x4409
    80293670:	3c063ca3 	lui	a2,0x3ca3
    80293674:	34c6d70a 	ori	a2,a2,0xd70a
    80293678:	34a58000 	ori	a1,a1,0x8000
    8029367c:	0c0a24fd 	jal	0x802893f4
    80293680:	24840078 	addiu	a0,a0,120
    80293684:	10000001 	b	0x8029368c
    80293688:	00000000 	nop
    8029368c:	8fbf0014 	lw	ra,20(sp)
    80293690:	27bd0018 	addiu	sp,sp,24
    80293694:	03e00008 	jr	ra
    80293698:	00000000 	nop
