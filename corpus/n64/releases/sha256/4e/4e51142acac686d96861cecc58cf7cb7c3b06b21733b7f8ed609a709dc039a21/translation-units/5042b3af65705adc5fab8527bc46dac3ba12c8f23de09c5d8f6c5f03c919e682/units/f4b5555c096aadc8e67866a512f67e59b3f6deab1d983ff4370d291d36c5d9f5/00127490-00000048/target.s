# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47476064092e68b9c91673afdd003c5b6fedfb61310f106d612bea5a43d9f715
# target_byte_sha256: ee18c9c9ed57767d9213313a5ce5bc12df7bef4b20764eb631b45e79a74142db
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1209488 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f127490 <.data>:
    7f127490:	00a4082a 	slt	at,a1,a0
    7f127494:	14200009 	bnez	at,0x7f1274bc
    7f127498:	00857823 	subu	t7,a0,a1
    7f12749c:	00a47023 	subu	t6,a1,a0
    7f1274a0:	29c10009 	slti	at,t6,9
    7f1274a4:	14200003 	bnez	at,0x7f1274b4
    7f1274a8:	00000000 	nop
    7f1274ac:	03e00008 	jr	ra
    7f1274b0:	24820008 	addiu	v0,a0,8
    7f1274b4:	03e00008 	jr	ra
    7f1274b8:	00a01025 	move	v0,a1
    7f1274bc:	29e10009 	slti	at,t7,9
    7f1274c0:	14200003 	bnez	at,0x7f1274d0
    7f1274c4:	00a01025 	move	v0,a1
    7f1274c8:	03e00008 	jr	ra
    7f1274cc:	2482fff8 	addiu	v0,a0,-8
    7f1274d0:	03e00008 	jr	ra
    7f1274d4:	00000000 	nop
