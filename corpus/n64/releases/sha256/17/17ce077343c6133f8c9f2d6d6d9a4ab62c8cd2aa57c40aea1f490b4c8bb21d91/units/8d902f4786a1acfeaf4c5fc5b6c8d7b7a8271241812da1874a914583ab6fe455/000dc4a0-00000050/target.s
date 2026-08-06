# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:851bc9741934c82a71ee0fc91abeb78795ef3b0a9604684181d1ead27affe50c
# target_byte_sha256: 9d865800de42cbfa46fbbec64c0471016ce0427711e1952772864d33ce611502
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
