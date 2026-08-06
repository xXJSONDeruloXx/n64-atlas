# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac3276f96df903852bb548775c4eb0327fb8b6cbd660cb2dd25261f434261ea0
# target_byte_sha256: 5dcf151ee8c85a9a5785f6c827e9202b6a5bfae66bb6b336d113dcb739e7f2af
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 382804 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a3754 <.data>:
    802a3754:	3c0e8036 	lui	t6,0x8036
    802a3758:	8dce1158 	lw	t6,4440(t6)
    802a375c:	3c188036 	lui	t8,0x8036
    802a3760:	8f181160 	lw	t8,4448(t8)
    802a3764:	8dcf0214 	lw	t7,532(t6)
    802a3768:	15f8000a 	bne	t7,t8,0x802a3794
    802a376c:	00000000 	nop
    802a3770:	3c198034 	lui	t9,0x8034
    802a3774:	2739b170 	addiu	t9,t9,-20112
    802a3778:	8f28000c 	lw	t0,12(t9)
    802a377c:	3c010080 	lui	at,0x80
    802a3780:	3421023c 	ori	at,at,0x23c
    802a3784:	15010003 	bne	t0,at,0x802a3794
    802a3788:	00000000 	nop
    802a378c:	03e00008 	jr	ra
    802a3790:	24020001 	li	v0,1
    802a3794:	03e00008 	jr	ra
    802a3798:	00001025 	move	v0,zero
    802a379c:	03e00008 	jr	ra
    802a37a0:	00000000 	nop
    802a37a4:	03e00008 	jr	ra
    802a37a8:	00000000 	nop
