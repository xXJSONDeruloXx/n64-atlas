# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7b6eae847db3ad4ce822aec1dc98a7f7a2bb2c992034926382619391399cc025
# target_byte_sha256: f86e669f116b6bc9d6e46169ecdce12912316912a200539e98dba3611e5ac0f0
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 817364 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030d8d4 <.data>:
    8030d8d4:	27bdffe8 	addiu	sp,sp,-24
    8030d8d8:	afbf0014 	sw	ra,20(sp)
    8030d8dc:	0c0a8991 	jal	0x802a2644
    8030d8e0:	00000000 	nop
    8030d8e4:	3c048036 	lui	a0,0x8036
    8030d8e8:	8c841160 	lw	a0,4448(a0)
    8030d8ec:	3c063f19 	lui	a2,0x3f19
    8030d8f0:	34c6999a 	ori	a2,a2,0x999a
    8030d8f4:	24050000 	li	a1,0
    8030d8f8:	0c0be951 	jal	0x802fa544
    8030d8fc:	2484002c 	addiu	a0,a0,44
    8030d900:	10400004 	beqz	v0,0x8030d914
    8030d904:	00000000 	nop
    8030d908:	3c048036 	lui	a0,0x8036
    8030d90c:	0c0a815a 	jal	0x802a0568
    8030d910:	8c841160 	lw	a0,4448(a0)
    8030d914:	3c0e8036 	lui	t6,0x8036
    8030d918:	8dce1160 	lw	t6,4448(t6)
    8030d91c:	0c0a7d0c 	jal	0x8029f430
    8030d920:	c5cc002c 	lwc1	$f12,44(t6)
    8030d924:	10000001 	b	0x8030d92c
    8030d928:	00000000 	nop
    8030d92c:	8fbf0014 	lw	ra,20(sp)
    8030d930:	27bd0018 	addiu	sp,sp,24
    8030d934:	03e00008 	jr	ra
    8030d938:	00000000 	nop
