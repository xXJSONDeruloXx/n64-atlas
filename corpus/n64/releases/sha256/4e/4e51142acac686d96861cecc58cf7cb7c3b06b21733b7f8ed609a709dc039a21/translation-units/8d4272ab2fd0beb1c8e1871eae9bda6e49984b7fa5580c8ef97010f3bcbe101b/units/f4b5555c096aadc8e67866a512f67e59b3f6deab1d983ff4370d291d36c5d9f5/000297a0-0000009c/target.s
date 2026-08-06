# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cfe3b2ce9ad4eded409a327b1dca29cf5c7008fb94a9bd07bc7e50a4cb2daa25
# target_byte_sha256: 75a461197ba134e7786bb30a731e3101eea938e18137fe32bd7358c737fe38e3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 169888 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0297a0 <.data>:
    7f0297a0:	27bdffe8 	addiu	sp,sp,-24
    7f0297a4:	afbf0014 	sw	ra,20(sp)
    7f0297a8:	8c830000 	lw	v1,0(a0)
    7f0297ac:	24010003 	li	at,3
    7f0297b0:	90620000 	lbu	v0,0(v1)
    7f0297b4:	10410003 	beq	v0,at,0x7f0297c4
    7f0297b8:	24010006 	li	at,6
    7f0297bc:	54410006 	bnel	v0,at,0x7f0297d8
    7f0297c0:	24010001 	li	at,1
    7f0297c4:	0fc0cfe8 	jal	0x7f033fa0
    7f0297c8:	8c640004 	lw	a0,4(v1)
    7f0297cc:	10000018 	b	0x7f029830
    7f0297d0:	8fbf0014 	lw	ra,20(sp)
    7f0297d4:	24010001 	li	at,1
    7f0297d8:	10410005 	beq	v0,at,0x7f0297f0
    7f0297dc:	24010004 	li	at,4
    7f0297e0:	10410003 	beq	v0,at,0x7f0297f0
    7f0297e4:	24010002 	li	at,2
    7f0297e8:	5441000f 	bnel	v0,at,0x7f029828
    7f0297ec:	44800000 	mtc1	zero,$f0
    7f0297f0:	8c6e0004 	lw	t6,4(v1)
    7f0297f4:	3c014100 	lui	at,0x4100
    7f0297f8:	8dcf0010 	lw	t7,16(t6)
    7f0297fc:	31f81000 	andi	t8,t7,0x1000
    7f029800:	53000006 	beqzl	t8,0x7f02981c
    7f029804:	44810000 	mtc1	at,$f0
    7f029808:	3c014080 	lui	at,0x4080
    7f02980c:	44810000 	mtc1	at,$f0
    7f029810:	10000007 	b	0x7f029830
    7f029814:	8fbf0014 	lw	ra,20(sp)
    7f029818:	44810000 	mtc1	at,$f0
    7f02981c:	10000004 	b	0x7f029830
    7f029820:	8fbf0014 	lw	ra,20(sp)
    7f029824:	44800000 	mtc1	zero,$f0
    7f029828:	00000000 	nop
    7f02982c:	8fbf0014 	lw	ra,20(sp)
    7f029830:	27bd0018 	addiu	sp,sp,24
    7f029834:	03e00008 	jr	ra
    7f029838:	00000000 	nop
