# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:02f39466eaa7d4a0c77850952a60d1749a06ff984734a669dc896288d0b57b18
# target_byte_sha256: 21cd12e9daca0537b592dc73033fbe52b5f2aae1561986d8a6fb77f64dee6072
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1546600 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179968 <.data>:
    7f179968:	24010006 	li	at,6
    7f17996c:	10810013 	beq	a0,at,0x7f1799bc
    7f179970:	3c098007 	lui	t1,0x8007
    7f179974:	24010008 	li	at,8
    7f179978:	14810022 	bne	a0,at,0x7f179a04
    7f17997c:	3c0e8007 	lui	t6,0x8007
    7f179980:	8dce1448 	lw	t6,5192(t6)
    7f179984:	3c18800b 	lui	t8,0x800b
    7f179988:	8cb9000c 	lw	t9,12(a1)
    7f17998c:	000e7880 	sll	t7,t6,0x2
    7f179990:	01ee7821 	addu	t7,t7,t6
    7f179994:	000f7940 	sll	t7,t7,0x5
    7f179998:	030fc021 	addu	t8,t8,t7
    7f17999c:	8f18c7cc 	lw	t8,-14388(t8)
    7f1799a0:	03194024 	and	t0,t8,t9
    7f1799a4:	15000003 	bnez	t0,0x7f1799b4
    7f1799a8:	00000000 	nop
    7f1799ac:	03e00008 	jr	ra
    7f1799b0:	00001025 	move	v0,zero
    7f1799b4:	03e00008 	jr	ra
    7f1799b8:	24020001 	li	v0,1
    7f1799bc:	8d291448 	lw	t1,5192(t1)
    7f1799c0:	3c0b800b 	lui	t3,0x800b
    7f1799c4:	256bc7b8 	addiu	t3,t3,-14408
    7f1799c8:	00095080 	sll	t2,t1,0x2
    7f1799cc:	01495021 	addu	t2,t2,t1
    7f1799d0:	000a5140 	sll	t2,t2,0x5
    7f1799d4:	90ad000f 	lbu	t5,15(a1)
    7f1799d8:	014b1021 	addu	v0,t2,t3
    7f1799dc:	8c4c0014 	lw	t4,20(v0)
    7f1799e0:	01a07027 	nor	t6,t5,zero
    7f1799e4:	018e7824 	and	t7,t4,t6
    7f1799e8:	ac4f0014 	sw	t7,20(v0)
    7f1799ec:	8cd80000 	lw	t8,0(a2)
    7f1799f0:	53000005 	beqzl	t8,0x7f179a08
    7f1799f4:	00001025 	move	v0,zero
    7f1799f8:	90a8000f 	lbu	t0,15(a1)
    7f1799fc:	01e84825 	or	t1,t7,t0
    7f179a00:	ac490014 	sw	t1,20(v0)
    7f179a04:	00001025 	move	v0,zero
    7f179a08:	03e00008 	jr	ra
    7f179a0c:	00000000 	nop
