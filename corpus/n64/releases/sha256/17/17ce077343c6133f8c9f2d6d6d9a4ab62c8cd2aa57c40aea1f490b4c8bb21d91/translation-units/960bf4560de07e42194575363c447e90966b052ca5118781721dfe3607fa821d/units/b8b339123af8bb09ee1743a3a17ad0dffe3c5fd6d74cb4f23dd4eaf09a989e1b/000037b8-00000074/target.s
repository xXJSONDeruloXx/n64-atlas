# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7dcb4a9371da9d316689eb4cab6147bb587c30c93c18b04bae3762cf381acc68
# target_byte_sha256: 0198001892a800ff517a4ac4d20944765c95b1f54c1ab90d985250db56e1655a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 14264 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802497b8 <.data>:
    802497b8:	27bdffe0 	addiu	sp,sp,-32
    802497bc:	afbf001c 	sw	ra,28(sp)
    802497c0:	afa40020 	sw	a0,32(sp)
    802497c4:	afa50024 	sw	a1,36(sp)
    802497c8:	8fae0024 	lw	t6,36(sp)
    802497cc:	11c00003 	beqz	t6,0x802497dc
    802497d0:	00000000 	nop
    802497d4:	240f00ff 	li	t7,255
    802497d8:	afaf0024 	sw	t7,36(sp)
    802497dc:	0c09248b 	jal	0x8024922c
    802497e0:	240400be 	li	a0,190
    802497e4:	8fb80024 	lw	t8,36(sp)
    802497e8:	24040001 	li	a0,1
    802497ec:	24050010 	li	a1,16
    802497f0:	03003025 	move	a2,t8
    802497f4:	03003825 	move	a3,t8
    802497f8:	0c09ec68 	jal	0x8027b1a0
    802497fc:	afb80010 	sw	t8,16(sp)
    80249800:	2404001e 	li	a0,30
    80249804:	0c092de6 	jal	0x8024b798
    80249808:	00002825 	move	a1,zero
    8024980c:	0c0925e3 	jal	0x8024978c
    80249810:	8fa40020 	lw	a0,32(sp)
    80249814:	10000001 	b	0x8024981c
    80249818:	00000000 	nop
    8024981c:	8fbf001c 	lw	ra,28(sp)
    80249820:	27bd0020 	addiu	sp,sp,32
    80249824:	03e00008 	jr	ra
    80249828:	00000000 	nop
