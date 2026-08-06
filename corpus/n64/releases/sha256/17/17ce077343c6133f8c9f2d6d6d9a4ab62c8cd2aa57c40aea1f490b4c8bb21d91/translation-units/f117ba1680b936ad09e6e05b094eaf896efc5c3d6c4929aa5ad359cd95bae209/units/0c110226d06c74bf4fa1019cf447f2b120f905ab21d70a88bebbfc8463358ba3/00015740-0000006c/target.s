# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e720bf5554b5728c1fc9a54d241dd22d8d344d0d5ffad684992592f75b58265
# target_byte_sha256: c12456f02fa6a9431baf00a5d6fa31892f49adf1b09c87e0b46b8e85cb7eaa07
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 87872 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80184740 <.data>:
    80184740:	27bdffe8 	addiu	sp,sp,-24
    80184744:	afbf0014 	sw	ra,20(sp)
    80184748:	afa40018 	sw	a0,24(sp)
    8018474c:	8fa40018 	lw	a0,24(sp)
    80184750:	0c061aff 	jal	0x80186bfc
    80184754:	00000000 	nop
    80184758:	0c06112a 	jal	0x801844a8
    8018475c:	00000000 	nop
    80184760:	3c04801c 	lui	a0,0x801c
    80184764:	0c0610d7 	jal	0x8018435c
    80184768:	2484a0d8 	addiu	a0,a0,-24360
    8018476c:	8fa40018 	lw	a0,24(sp)
    80184770:	0c061b37 	jal	0x80186cdc
    80184774:	00000000 	nop
    80184778:	8fa40018 	lw	a0,24(sp)
    8018477c:	0c06186c 	jal	0x801861b0
    80184780:	00000000 	nop
    80184784:	0c061137 	jal	0x801844dc
    80184788:	00000000 	nop
    8018478c:	3c01801c 	lui	at,0x801c
    80184790:	ac20a0c4 	sw	zero,-24380(at)
    80184794:	10000001 	b	0x8018479c
    80184798:	00000000 	nop
    8018479c:	8fbf0014 	lw	ra,20(sp)
    801847a0:	27bd0018 	addiu	sp,sp,24
    801847a4:	03e00008 	jr	ra
    801847a8:	00000000 	nop
