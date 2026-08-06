# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:866cf4a56474d8b542522b10a40909a2981913d4e84bb8b88141ddb42dc1a8ce
# target_byte_sha256: 9d865800de42cbfa46fbbec64c0471016ce0427711e1952772864d33ce611502
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 902304 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803224a0 <.data>:
    803224a0:	40085000 	mfc0	t0,$10
    803224a4:	2409001f 	li	t1,31
    803224a8:	3c0a8000 	lui	t2,0x8000
    803224ac:	408a5000 	mtc0	t2,$10
    803224b0:	40801000 	mtc0	zero,$2
    803224b4:	40801800 	mtc0	zero,$3
    803224b8:	40890000 	mtc0	t1,$0
    803224bc:	00000000 	nop
    803224c0:	42000002 	tlbwi
    803224cc:	2129ffff 	addi	t1,t1,-1
    803224d0:	5520fff9 	bnezl	t1,0x803224b8
    803224d4:	00000000 	nop
    803224d8:	40885000 	mtc0	t0,$10
    803224dc:	03e00008 	jr	ra
    803224e0:	00000000 	nop
