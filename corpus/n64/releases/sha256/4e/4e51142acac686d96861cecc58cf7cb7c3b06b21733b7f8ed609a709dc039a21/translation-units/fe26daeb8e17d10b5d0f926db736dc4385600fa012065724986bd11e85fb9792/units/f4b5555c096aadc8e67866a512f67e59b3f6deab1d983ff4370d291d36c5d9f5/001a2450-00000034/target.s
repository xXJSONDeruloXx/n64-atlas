# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9d78d7ffd920469bf7b4f841e232c5f945c403af58b97e684b6ce532277b0ae
# target_byte_sha256: c1c8e2fae5ce5526235358cf03de307667581dd38f9cbb5c9be8f877127d68ad
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1713232 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a2450 <.data>:
    7f1a2450:	2c810007 	sltiu	at,a0,7
    7f1a2454:	10200009 	beqz	at,0x7f1a247c
    7f1a2458:	00001025 	move	v0,zero
    7f1a245c:	00047080 	sll	t6,a0,0x2
    7f1a2460:	3c017f1c 	lui	at,0x7f1c
    7f1a2464:	002e0821 	addu	at,at,t6
    7f1a2468:	8c2e9784 	lw	t6,-26748(at)
    7f1a246c:	01c00008 	jr	t6
    7f1a2470:	00000000 	nop
    7f1a2474:	03e00008 	jr	ra
    7f1a2478:	24020001 	li	v0,1
    7f1a247c:	03e00008 	jr	ra
    7f1a2480:	00000000 	nop
