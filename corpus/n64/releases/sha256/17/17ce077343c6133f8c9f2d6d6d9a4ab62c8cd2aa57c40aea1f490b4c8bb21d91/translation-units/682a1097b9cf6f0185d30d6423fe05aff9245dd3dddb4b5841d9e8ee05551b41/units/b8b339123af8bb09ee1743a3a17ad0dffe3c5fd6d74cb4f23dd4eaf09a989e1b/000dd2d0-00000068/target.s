# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5f4ae8db0d2366a079647f3f2ed2d2ac407a66b360086814d6cc0e44f504a59f
# target_byte_sha256: a3ddec1c50a69dbf591141a1b6646136b49812b8ed4f9065a490ddf609e204b2
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 905936 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803232d0 <.data>:
    803232d0:	27bdffd8 	addiu	sp,sp,-40
    803232d4:	afbf001c 	sw	ra,28(sp)
    803232d8:	afa40028 	sw	a0,40(sp)
    803232dc:	0c0c9d34 	jal	0x803274d0
    803232e0:	afb00018 	sw	s0,24(sp)
    803232e4:	3c0f8033 	lui	t7,0x8033
    803232e8:	8def5a24 	lw	t7,23076(t7)
    803232ec:	8fae0028 	lw	t6,40(sp)
    803232f0:	3c198033 	lui	t9,0x8033
    803232f4:	24180001 	li	t8,1
    803232f8:	adee0008 	sw	t6,8(t7)
    803232fc:	8f395a24 	lw	t9,23076(t9)
    80323300:	3c088033 	lui	t0,0x8033
    80323304:	00408025 	move	s0,v0
    80323308:	a7380000 	sh	t8,0(t9)
    8032330c:	8d085a24 	lw	t0,23076(t0)
    80323310:	02002025 	move	a0,s0
    80323314:	8d090008 	lw	t1,8(t0)
    80323318:	8d2a0004 	lw	t2,4(t1)
    8032331c:	0c0c9d3c 	jal	0x803274f0
    80323320:	ad0a000c 	sw	t2,12(t0)
    80323324:	8fbf001c 	lw	ra,28(sp)
    80323328:	8fb00018 	lw	s0,24(sp)
    8032332c:	27bd0028 	addiu	sp,sp,40
    80323330:	03e00008 	jr	ra
    80323334:	00000000 	nop
