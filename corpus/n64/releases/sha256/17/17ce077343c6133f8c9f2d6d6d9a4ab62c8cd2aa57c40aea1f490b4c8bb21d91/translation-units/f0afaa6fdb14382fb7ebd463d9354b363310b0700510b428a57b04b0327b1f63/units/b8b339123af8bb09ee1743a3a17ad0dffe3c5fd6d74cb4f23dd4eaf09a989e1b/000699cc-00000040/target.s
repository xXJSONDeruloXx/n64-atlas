# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b426887adaa6cd8cbd6b596577074c9629d0adcc340e845e018a6a666f0b6c54
# target_byte_sha256: 3210d52439c1efd2a8a2e585e0926fe7d8c11a51db7204e447006059814c962c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 432588 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802af9cc <.data>:
    802af9cc:	27bdffe8 	addiu	sp,sp,-24
    802af9d0:	afbf0014 	sw	ra,20(sp)
    802af9d4:	3c0e8036 	lui	t6,0x8036
    802af9d8:	8dce1160 	lw	t6,4448(t6)
    802af9dc:	3c061300 	lui	a2,0x1300
    802af9e0:	24c61254 	addiu	a2,a2,4692
    802af9e4:	24050094 	li	a1,148
    802af9e8:	01c02025 	move	a0,t6
    802af9ec:	0c0a7bae 	jal	0x8029eeb8
    802af9f0:	8dc7002c 	lw	a3,44(t6)
    802af9f4:	10000001 	b	0x802af9fc
    802af9f8:	00000000 	nop
    802af9fc:	8fbf0014 	lw	ra,20(sp)
    802afa00:	27bd0018 	addiu	sp,sp,24
    802afa04:	03e00008 	jr	ra
    802afa08:	00000000 	nop
