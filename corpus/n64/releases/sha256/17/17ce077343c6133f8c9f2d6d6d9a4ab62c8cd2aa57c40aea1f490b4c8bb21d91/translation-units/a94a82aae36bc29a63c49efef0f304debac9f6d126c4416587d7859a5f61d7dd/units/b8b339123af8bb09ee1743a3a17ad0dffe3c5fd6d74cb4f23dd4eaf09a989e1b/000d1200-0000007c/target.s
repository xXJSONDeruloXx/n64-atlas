# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:504605d04de98be99bc0c547510e8f7829a30fd896de295e6f5cd93657f7e08e
# target_byte_sha256: 9dbd3804af6db01a493432cff7188c95f92ca63e5a3d0d5c9a2a5627bbfafd47
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 856576 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80317200 <.data>:
    80317200:	27bdffe8 	addiu	sp,sp,-24
    80317204:	afa40018 	sw	a0,24(sp)
    80317208:	3c048022 	lui	a0,0x8022
    8031720c:	24840ef8 	addiu	a0,a0,3832
    80317210:	8c8e0000 	lw	t6,0(a0)
    80317214:	8faf0018 	lw	t7,24(sp)
    80317218:	afbf0014 	sw	ra,20(sp)
    8031721c:	ac8e0004 	sw	t6,4(a0)
    80317220:	0c0c5c10 	jal	0x80317040
    80317224:	8de50000 	lw	a1,0(t7)
    80317228:	8fb80018 	lw	t8,24(sp)
    8031722c:	3c048022 	lui	a0,0x8022
    80317230:	24840f08 	addiu	a0,a0,3848
    80317234:	00402825 	move	a1,v0
    80317238:	0c0c5c2d 	jal	0x803170b4
    8031723c:	8f060000 	lw	a2,0(t8)
    80317240:	8fb90018 	lw	t9,24(sp)
    80317244:	3c048022 	lui	a0,0x8022
    80317248:	24840ef8 	addiu	a0,a0,3832
    8031724c:	0c0c5c10 	jal	0x80317040
    80317250:	8f250004 	lw	a1,4(t9)
    80317254:	8fa80018 	lw	t0,24(sp)
    80317258:	3c048022 	lui	a0,0x8022
    8031725c:	24840f18 	addiu	a0,a0,3864
    80317260:	00402825 	move	a1,v0
    80317264:	0c0c5c2d 	jal	0x803170b4
    80317268:	8d060004 	lw	a2,4(t0)
    8031726c:	8fbf0014 	lw	ra,20(sp)
    80317270:	27bd0018 	addiu	sp,sp,24
    80317274:	03e00008 	jr	ra
    80317278:	00000000 	nop
