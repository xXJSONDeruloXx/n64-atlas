# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:823de75ad7be57e010fad27be5a7e0c92d6770a603ec62af2aaf7241932c120b
# target_byte_sha256: a41b48d0845d97ba34fef294b8f44a8cf97b3108bdefc374c664eca1332a2dcf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 901916 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032231c <.data>:
    8032231c:	3c038033 	lui	v1,0x8033
    80322320:	24633218 	addiu	v1,v1,12824
    80322324:	906f0000 	lbu	t7,0(v1)
    80322328:	0004c900 	sll	t9,a0,0x4
    8032232c:	3c018022 	lui	at,0x8022
    80322330:	31f8000f 	andi	t8,t7,0xf
    80322334:	03194021 	addu	t0,t8,t9
    80322338:	a0680000 	sb	t0,0(v1)
    8032233c:	afa40000 	sw	a0,0(sp)
    80322340:	03e00008 	jr	ra
    80322344:	a0246b7f 	sb	a0,27519(at)
