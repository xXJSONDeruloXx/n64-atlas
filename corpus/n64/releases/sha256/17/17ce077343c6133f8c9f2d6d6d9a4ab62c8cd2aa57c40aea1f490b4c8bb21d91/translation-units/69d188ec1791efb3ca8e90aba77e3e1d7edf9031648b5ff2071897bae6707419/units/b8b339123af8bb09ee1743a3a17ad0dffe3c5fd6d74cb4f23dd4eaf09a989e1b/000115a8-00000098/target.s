# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8ef128bb429e63e4eb98fd004f32c0ca84d1e102b4363de33dc11dffcd128ce5
# target_byte_sha256: bdbc5aa38baa0df5edd2e38198dc36aacf5a9404b3402c45711b456226548fa1
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 71080 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802575a8 <.data>:
    802575a8:	27bdfff8 	addiu	sp,sp,-8
    802575ac:	3c0e8033 	lui	t6,0x8033
    802575b0:	8dced93c 	lw	t6,-9924(t6)
    802575b4:	8dcf000c 	lw	t7,12(t6)
    802575b8:	31f801c0 	andi	t8,t7,0x1c0
    802575bc:	afb80004 	sw	t8,4(sp)
    802575c0:	afa00000 	sw	zero,0(sp)
    802575c4:	3c198033 	lui	t9,0x8033
    802575c8:	8f39d93c 	lw	t9,-9924(t9)
    802575cc:	2401130a 	li	at,4874
    802575d0:	8f28000c 	lw	t0,12(t9)
    802575d4:	11010007 	beq	t0,at,0x802575f4
    802575d8:	00000000 	nop
    802575dc:	8fa90004 	lw	t1,4(sp)
    802575e0:	11200004 	beqz	t1,0x802575f4
    802575e4:	00000000 	nop
    802575e8:	24010040 	li	at,64
    802575ec:	1521000e 	bne	t1,at,0x80257628
    802575f0:	00000000 	nop
    802575f4:	3c0a8033 	lui	t2,0x8033
    802575f8:	8d4ad93c 	lw	t2,-9924(t2)
    802575fc:	3c010003 	lui	at,0x3
    80257600:	8d4b000c 	lw	t3,12(t2)
    80257604:	01616024 	and	t4,t3,at
    80257608:	15800007 	bnez	t4,0x80257628
    8025760c:	00000000 	nop
    80257610:	3c010c00 	lui	at,0xc00
    80257614:	34210227 	ori	at,at,0x227
    80257618:	11610003 	beq	t3,at,0x80257628
    8025761c:	00000000 	nop
    80257620:	240d0001 	li	t5,1
    80257624:	afad0000 	sw	t5,0(sp)
    80257628:	10000003 	b	0x80257638
    8025762c:	8fa20000 	lw	v0,0(sp)
    80257630:	10000001 	b	0x80257638
    80257634:	00000000 	nop
    80257638:	03e00008 	jr	ra
    8025763c:	27bd0008 	addiu	sp,sp,8
