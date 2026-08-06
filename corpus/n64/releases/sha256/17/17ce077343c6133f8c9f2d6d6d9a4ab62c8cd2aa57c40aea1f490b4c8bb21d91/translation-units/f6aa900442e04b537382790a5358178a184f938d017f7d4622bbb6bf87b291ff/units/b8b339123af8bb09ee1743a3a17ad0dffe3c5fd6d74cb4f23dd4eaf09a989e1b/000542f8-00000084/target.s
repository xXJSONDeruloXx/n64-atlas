# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e8823c052a2edb1e6c71af1caadebb357accae18c6c659d729e6531c3c59a9e5
# target_byte_sha256: a78c716c382b0bba7f2b69b08662ff5404544ca2cd3e18c507bc3cca53c88169
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 344824 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029a2f8 <.data>:
    8029a2f8:	27bdffe8 	addiu	sp,sp,-24
    8029a2fc:	afbf0014 	sw	ra,20(sp)
    8029a300:	afa40018 	sw	a0,24(sp)
    8029a304:	afa5001c 	sw	a1,28(sp)
    8029a308:	afa60020 	sw	a2,32(sp)
    8029a30c:	afa70024 	sw	a3,36(sp)
    8029a310:	3c0f8034 	lui	t7,0x8034
    8029a314:	85efca5c 	lh	t7,-13732(t7)
    8029a318:	87ae0022 	lh	t6,34(sp)
    8029a31c:	01ee082a 	slt	at,t7,t6
    8029a320:	1420000e 	bnez	at,0x8029a35c
    8029a324:	00000000 	nop
    8029a328:	87b80026 	lh	t8,38(sp)
    8029a32c:	2401ffff 	li	at,-1
    8029a330:	13010006 	beq	t8,at,0x8029a34c
    8029a334:	00000000 	nop
    8029a338:	3c198034 	lui	t9,0x8034
    8029a33c:	8739ca5c 	lh	t9,-13732(t9)
    8029a340:	0319082a 	slt	at,t8,t9
    8029a344:	14200005 	bnez	at,0x8029a35c
    8029a348:	00000000 	nop
    8029a34c:	8fb90018 	lw	t9,24(sp)
    8029a350:	8fa4001c 	lw	a0,28(sp)
    8029a354:	0320f809 	jalr	t9
    8029a358:	00000000 	nop
    8029a35c:	10000003 	b	0x8029a36c
    8029a360:	00001025 	move	v0,zero
    8029a364:	10000001 	b	0x8029a36c
    8029a368:	00000000 	nop
    8029a36c:	8fbf0014 	lw	ra,20(sp)
    8029a370:	27bd0018 	addiu	sp,sp,24
    8029a374:	03e00008 	jr	ra
    8029a378:	00000000 	nop
