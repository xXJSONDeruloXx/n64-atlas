# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8b762b30e5febfc3eaf77fd4671c5697116edb4409b8a88273dc023a1f4a5c4
# target_byte_sha256: 5c56df40c22f196c9969b4f1047d826c78c4ac295a4bb8443b3a15d6c818cc86
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 540996 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ca144 <.data>:
    802ca144:	27bdffe0 	addiu	sp,sp,-32
    802ca148:	afbf0014 	sw	ra,20(sp)
    802ca14c:	afa40020 	sw	a0,32(sp)
    802ca150:	3c048036 	lui	a0,0x8036
    802ca154:	3c061300 	lui	a2,0x1300
    802ca158:	24c6229c 	addiu	a2,a2,8860
    802ca15c:	8c841160 	lw	a0,4448(a0)
    802ca160:	0c0a7b73 	jal	0x8029edcc
    802ca164:	00002825 	move	a1,zero
    802ca168:	afa2001c 	sw	v0,28(sp)
    802ca16c:	8fae0020 	lw	t6,32(sp)
    802ca170:	8faf001c 	lw	t7,28(sp)
    802ca174:	adee00f4 	sw	t6,244(t7)
    802ca178:	10000001 	b	0x802ca180
    802ca17c:	00000000 	nop
    802ca180:	8fbf0014 	lw	ra,20(sp)
    802ca184:	27bd0020 	addiu	sp,sp,32
    802ca188:	03e00008 	jr	ra
    802ca18c:	00000000 	nop
