# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c396af221cf3e3f69a350ad1d129407010c49e6e50441c36a7972bdaa3d1e767
# target_byte_sha256: 48a7460fd69cda487cd1436ea806fe0fe874c218d7b1da250a4ccb193bd94183
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1688700 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19c47c <.data>:
    7f19c47c:	00057080 	sll	t6,a1,0x2
    7f19c480:	01c57023 	subu	t6,t6,a1
    7f19c484:	000e7080 	sll	t6,t6,0x2
    7f19c488:	01c57021 	addu	t6,t6,a1
    7f19c48c:	000e7040 	sll	t6,t6,0x1
    7f19c490:	01c67821 	addu	t7,t6,a2
    7f19c494:	3c188009 	lui	t8,0x8009
    7f19c498:	030fc021 	addu	t8,t8,t7
    7f19c49c:	931884bc 	lbu	t8,-31556(t8)
    7f19c4a0:	24190002 	li	t9,2
    7f19c4a4:	00994004 	sllv	t0,t9,a0
    7f19c4a8:	03081024 	and	v0,t8,t0
    7f19c4ac:	0002482b 	sltu	t1,zero,v0
    7f19c4b0:	03e00008 	jr	ra
    7f19c4b4:	01201025 	move	v0,t1
