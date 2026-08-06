# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db74bb549ed45fcbf1ac3feee231a7878ac6834902acc1137d8498755886ca53
# target_byte_sha256: 8fe12d5906e4e0ddce38bb3693c39c9688dc1ed1602cc79fd7b38419b27b873c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 385208 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a40b8 <.data>:
    802a40b8:	00042600 	sll	a0,a0,0x18
    802a40bc:	00042603 	sra	a0,a0,0x18
    802a40c0:	80ae0000 	lb	t6,0(a1)
    802a40c4:	2401ffff 	li	at,-1
    802a40c8:	11c1000b 	beq	t6,at,0x802a40f8
    802a40cc:	00000000 	nop
    802a40d0:	80af0000 	lb	t7,0(a1)
    802a40d4:	15e40003 	bne	t7,a0,0x802a40e4
    802a40d8:	00000000 	nop
    802a40dc:	03e00008 	jr	ra
    802a40e0:	24020001 	li	v0,1
    802a40e4:	24a50001 	addiu	a1,a1,1
    802a40e8:	80b80000 	lb	t8,0(a1)
    802a40ec:	2401ffff 	li	at,-1
    802a40f0:	1701fff7 	bne	t8,at,0x802a40d0
    802a40f4:	00000000 	nop
    802a40f8:	03e00008 	jr	ra
    802a40fc:	00001025 	move	v0,zero
    802a4100:	03e00008 	jr	ra
    802a4104:	00000000 	nop
    802a4108:	03e00008 	jr	ra
    802a410c:	00000000 	nop
