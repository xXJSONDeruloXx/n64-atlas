# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7219aacdaa029e7dee8bec899d1b642f847dd6553ab591dff77af5e3e983d90
# target_byte_sha256: b9bb21347710ebd37b9162a4a48bd571821b6de2293daaccf4bd1504a030d9a1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688760 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c4b8 <.data>:
    7f19c4b8:	10e00010 	beqz	a3,0x7f19c4fc
    7f19c4bc:	00055880 	sll	t3,a1,0x2
    7f19c4c0:	00057080 	sll	t6,a1,0x2
    7f19c4c4:	01c57023 	subu	t6,t6,a1
    7f19c4c8:	000e7080 	sll	t6,t6,0x2
    7f19c4cc:	01c57021 	addu	t6,t6,a1
    7f19c4d0:	000e7040 	sll	t6,t6,0x1
    7f19c4d4:	3c188009 	lui	t8,0x8009
    7f19c4d8:	271884b8 	addiu	t8,t8,-31560
    7f19c4dc:	01c67821 	addu	t7,t6,a2
    7f19c4e0:	01f81021 	addu	v0,t7,t8
    7f19c4e4:	90590004 	lbu	t9,4(v0)
    7f19c4e8:	24080002 	li	t0,2
    7f19c4ec:	00884804 	sllv	t1,t0,a0
    7f19c4f0:	03295025 	or	t2,t9,t1
    7f19c4f4:	03e00008 	jr	ra
    7f19c4f8:	a04a0004 	sb	t2,4(v0)
    7f19c4fc:	01655823 	subu	t3,t3,a1
    7f19c500:	000b5880 	sll	t3,t3,0x2
    7f19c504:	01655821 	addu	t3,t3,a1
    7f19c508:	000b5840 	sll	t3,t3,0x1
    7f19c50c:	3c0d8009 	lui	t5,0x8009
    7f19c510:	25ad84b8 	addiu	t5,t5,-31560
    7f19c514:	01666021 	addu	t4,t3,a2
    7f19c518:	018d1021 	addu	v0,t4,t5
    7f19c51c:	904e0004 	lbu	t6,4(v0)
    7f19c520:	240f0002 	li	t7,2
    7f19c524:	008fc004 	sllv	t8,t7,a0
    7f19c528:	03004027 	nor	t0,t8,zero
    7f19c52c:	01c8c824 	and	t9,t6,t0
    7f19c530:	a0590004 	sb	t9,4(v0)
    7f19c534:	03e00008 	jr	ra
    7f19c538:	00000000 	nop
