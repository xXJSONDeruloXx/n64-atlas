# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2c0cec0560e99752be3d15d8265e0501f1678cd1131be81f1a15167380645ceb
# target_byte_sha256: 2250ca3f58ba5cbea9b47cdb1a84adaf16c6e7ef1608c1f2f0a28069b31e2b57
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 287036 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028c13c <.data>:
    8028c13c:	27bdffe8 	addiu	sp,sp,-24
    8028c140:	afbf0014 	sw	ra,20(sp)
    8028c144:	afa40018 	sw	a0,24(sp)
    8028c148:	afa5001c 	sw	a1,28(sp)
    8028c14c:	8fae0018 	lw	t6,24(sp)
    8028c150:	93b8001f 	lbu	t8,31(sp)
    8028c154:	91cf0030 	lbu	t7,48(t6)
    8028c158:	11f80006 	beq	t7,t8,0x8028c174
    8028c15c:	00000000 	nop
    8028c160:	93b9001f 	lbu	t9,31(sp)
    8028c164:	8fa80018 	lw	t0,24(sp)
    8028c168:	a1190030 	sb	t9,48(t0)
    8028c16c:	0c0a300e 	jal	0x8028c038
    8028c170:	8fa40018 	lw	a0,24(sp)
    8028c174:	10000001 	b	0x8028c17c
    8028c178:	00000000 	nop
    8028c17c:	8fbf0014 	lw	ra,20(sp)
    8028c180:	27bd0018 	addiu	sp,sp,24
    8028c184:	03e00008 	jr	ra
    8028c188:	00000000 	nop
