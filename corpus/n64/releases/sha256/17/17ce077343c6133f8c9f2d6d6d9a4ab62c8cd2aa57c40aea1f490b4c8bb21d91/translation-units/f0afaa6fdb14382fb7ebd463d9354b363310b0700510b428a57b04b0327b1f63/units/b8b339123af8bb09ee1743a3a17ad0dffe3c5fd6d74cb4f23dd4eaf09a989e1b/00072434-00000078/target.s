# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:452af6de6f26a2966ad771d07fea0427a8ada36d45830043ce91084ed45c137e
# target_byte_sha256: 01885c932e74025a0377fa829582f33d5ac44a3740effab09f8aedb458ac2d01
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 468020 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802b8434 <.data>:
    802b8434:	3c0e8036 	lui	t6,0x8036
    802b8438:	8dce1160 	lw	t6,4448(t6)
    802b843c:	8dcf0154 	lw	t7,340(t6)
    802b8440:	008f082a 	slt	at,a0,t7
    802b8444:	10200003 	beqz	at,0x802b8454
    802b8448:	00000000 	nop
    802b844c:	03e00008 	jr	ra
    802b8450:	24020001 	li	v0,1
    802b8454:	3c188036 	lui	t8,0x8036
    802b8458:	8f181160 	lw	t8,4448(t8)
    802b845c:	24010001 	li	at,1
    802b8460:	871901b8 	lh	t9,440(t8)
    802b8464:	17210003 	bne	t9,at,0x802b8474
    802b8468:	00000000 	nop
    802b846c:	03e00008 	jr	ra
    802b8470:	24020001 	li	v0,1
    802b8474:	3c088036 	lui	t0,0x8036
    802b8478:	8d081160 	lw	t0,4448(t0)
    802b847c:	2401000a 	li	at,10
    802b8480:	850901b8 	lh	t1,440(t0)
    802b8484:	15210003 	bne	t1,at,0x802b8494
    802b8488:	00000000 	nop
    802b848c:	03e00008 	jr	ra
    802b8490:	24020001 	li	v0,1
    802b8494:	03e00008 	jr	ra
    802b8498:	00001025 	move	v0,zero
    802b849c:	03e00008 	jr	ra
    802b84a0:	00000000 	nop
    802b84a4:	03e00008 	jr	ra
    802b84a8:	00000000 	nop
