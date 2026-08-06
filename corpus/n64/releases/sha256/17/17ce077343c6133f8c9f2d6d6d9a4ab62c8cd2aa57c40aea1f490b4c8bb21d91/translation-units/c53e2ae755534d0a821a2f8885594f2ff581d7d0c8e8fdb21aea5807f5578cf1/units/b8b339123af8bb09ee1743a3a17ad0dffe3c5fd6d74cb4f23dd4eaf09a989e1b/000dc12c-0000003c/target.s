# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebcaadff7eb6e907ab4c027e336b2ba6281b2b6794e16d9aef5654b13943c815
# target_byte_sha256: cc95a61032d24e5a074e1b17dd096f6239e70cd03aabde4764ee979009e8917b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 901420 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032212c <.data>:
    8032212c:	27bdffe8 	addiu	sp,sp,-24
    80322130:	afbf0014 	sw	ra,20(sp)
    80322134:	24040001 	li	a0,1
    80322138:	24050012 	li	a1,18
    8032213c:	0c0c8151 	jal	0x80320544
    80322140:	00003025 	move	a2,zero
    80322144:	240e0094 	li	t6,148
    80322148:	3c018033 	lui	at,0x8033
    8032214c:	a02e322c 	sb	t6,12844(at)
    80322150:	0c0c83da 	jal	0x80320f68
    80322154:	24040032 	li	a0,50
    80322158:	8fbf0014 	lw	ra,20(sp)
    8032215c:	27bd0018 	addiu	sp,sp,24
    80322160:	03e00008 	jr	ra
    80322164:	00000000 	nop
