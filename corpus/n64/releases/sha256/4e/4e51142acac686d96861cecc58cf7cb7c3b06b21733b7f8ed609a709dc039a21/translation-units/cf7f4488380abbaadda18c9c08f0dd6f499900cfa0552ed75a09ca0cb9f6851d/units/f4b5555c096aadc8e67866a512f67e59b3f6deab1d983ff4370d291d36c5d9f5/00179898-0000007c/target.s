# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1ea312e9b8cf45fefbc2f9dc1ee7031e29322f7d2ff5e43f8b5d2274145378d2
# target_byte_sha256: ce76315fbe3159ceb52133f763aec3cabddadd500fda87642404017840cc6e94
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1546392 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179898 <.data>:
    7f179898:	24010006 	li	at,6
    7f17989c:	1081000e 	beq	a0,at,0x7f1798d8
    7f1798a0:	3c02800b 	lui	v0,0x800b
    7f1798a4:	24010008 	li	at,8
    7f1798a8:	14810017 	bne	a0,at,0x7f179908
    7f1798ac:	3c02800b 	lui	v0,0x800b
    7f1798b0:	2442cb88 	addiu	v0,v0,-13432
    7f1798b4:	8c4f000c 	lw	t7,12(v0)
    7f1798b8:	8cae000c 	lw	t6,12(a1)
    7f1798bc:	01cfc024 	and	t8,t6,t7
    7f1798c0:	17000003 	bnez	t8,0x7f1798d0
    7f1798c4:	00000000 	nop
    7f1798c8:	03e00008 	jr	ra
    7f1798cc:	00001025 	move	v0,zero
    7f1798d0:	03e00008 	jr	ra
    7f1798d4:	24020001 	li	v0,1
    7f1798d8:	8cb9000c 	lw	t9,12(a1)
    7f1798dc:	2442cb88 	addiu	v0,v0,-13432
    7f1798e0:	8c49000c 	lw	t1,12(v0)
    7f1798e4:	03204027 	nor	t0,t9,zero
    7f1798e8:	01095024 	and	t2,t0,t1
    7f1798ec:	ac4a000c 	sw	t2,12(v0)
    7f1798f0:	8ccb0000 	lw	t3,0(a2)
    7f1798f4:	51600005 	beqzl	t3,0x7f17990c
    7f1798f8:	00001025 	move	v0,zero
    7f1798fc:	8cac000c 	lw	t4,12(a1)
    7f179900:	018a7025 	or	t6,t4,t2
    7f179904:	ac4e000c 	sw	t6,12(v0)
    7f179908:	00001025 	move	v0,zero
    7f17990c:	03e00008 	jr	ra
    7f179910:	00000000 	nop
