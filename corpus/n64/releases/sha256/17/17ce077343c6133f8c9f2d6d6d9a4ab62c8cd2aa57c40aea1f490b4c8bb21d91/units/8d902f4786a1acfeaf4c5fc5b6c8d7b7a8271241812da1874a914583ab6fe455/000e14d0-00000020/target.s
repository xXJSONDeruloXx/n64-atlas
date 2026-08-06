# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92e0fabb9400a9f6b5a75337744fef89c3857eec94d8125020ca53f64124f429
# target_byte_sha256: b5ec893cd5c1e37c723f982142b67fc24befcf35b6e48b596abbcca4c4d44560
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 922832 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803274d0 <.data>:
    803274d0:	40086000 	mfc0	t0,$12
    803274d4:	2401fffe 	li	at,-2
    803274d8:	01014824 	and	t1,t0,at
    803274dc:	40896000 	mtc0	t1,$12
    803274e0:	31020001 	andi	v0,t0,0x1
    803274e4:	00000000 	nop
    803274e8:	03e00008 	jr	ra
    803274ec:	00000000 	nop
