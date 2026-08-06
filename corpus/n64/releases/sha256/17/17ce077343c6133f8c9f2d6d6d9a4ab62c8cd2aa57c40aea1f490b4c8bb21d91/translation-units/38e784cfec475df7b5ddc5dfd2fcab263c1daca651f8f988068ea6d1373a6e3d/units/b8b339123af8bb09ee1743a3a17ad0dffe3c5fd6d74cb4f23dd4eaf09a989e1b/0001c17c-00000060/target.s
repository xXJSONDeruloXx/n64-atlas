# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:30f909fe17186c20e5339736809dc8db7374d997bd96d027363174130f744e41
# target_byte_sha256: 08609b4c9c4886537d2ff5712c37e97f10cf0585593fa084f04b84a9530555bf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 115068 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026217c <.data>:
    8026217c:	27bdffe8 	addiu	sp,sp,-24
    80262180:	afbf0014 	sw	ra,20(sp)
    80262184:	afa40018 	sw	a0,24(sp)
    80262188:	afa5001c 	sw	a1,28(sp)
    8026218c:	afa60020 	sw	a2,32(sp)
    80262190:	0c09568d 	jal	0x80255a34
    80262194:	8fa40018 	lw	a0,24(sp)
    80262198:	8fa40018 	lw	a0,24(sp)
    8026219c:	0c09426e 	jal	0x802509b8
    802621a0:	8fa5001c 	lw	a1,28(sp)
    802621a4:	0c094250 	jal	0x80250940
    802621a8:	8fa40018 	lw	a0,24(sp)
    802621ac:	10400005 	beqz	v0,0x802621c4
    802621b0:	00000000 	nop
    802621b4:	8fa40018 	lw	a0,24(sp)
    802621b8:	8fa50020 	lw	a1,32(sp)
    802621bc:	0c094b3d 	jal	0x80252cf4
    802621c0:	00003025 	move	a2,zero
    802621c4:	10000001 	b	0x802621cc
    802621c8:	00000000 	nop
    802621cc:	8fbf0014 	lw	ra,20(sp)
    802621d0:	27bd0018 	addiu	sp,sp,24
    802621d4:	03e00008 	jr	ra
    802621d8:	00000000 	nop
