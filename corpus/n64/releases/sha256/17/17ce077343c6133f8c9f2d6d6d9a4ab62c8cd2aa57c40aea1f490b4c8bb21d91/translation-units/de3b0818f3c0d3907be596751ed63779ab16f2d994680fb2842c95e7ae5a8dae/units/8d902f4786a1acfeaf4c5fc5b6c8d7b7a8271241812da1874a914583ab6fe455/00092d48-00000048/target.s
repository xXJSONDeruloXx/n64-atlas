# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d01e690d12e25e989603b9d6fa626e2a00dd2c1a7d9e44c729403ab7857879d0
# target_byte_sha256: 8ceb35cbb1e762c23b0fc5484d2b07b2786357a2697902362c0ff00bcf1bc44e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 601416 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d8d48 <.data>:
    802d8d48:	00042400 	sll	a0,a0,0x10
    802d8d4c:	00042403 	sra	a0,a0,0x10
    802d8d50:	3c0e8033 	lui	t6,0x8033
    802d8d54:	85ce1484 	lh	t6,5252(t6)
    802d8d58:	2401ffff 	li	at,-1
    802d8d5c:	15c10008 	bne	t6,at,0x802d8d80
    802d8d60:	00000000 	nop
    802d8d64:	3c018033 	lui	at,0x8033
    802d8d68:	a4241484 	sh	a0,5252(at)
    802d8d6c:	3c018033 	lui	at,0x8033
    802d8d70:	a0201480 	sb	zero,5248(at)
    802d8d74:	240f0001 	li	t7,1
    802d8d78:	3c018033 	lui	at,0x8033
    802d8d7c:	a02f1494 	sb	t7,5268(at)
    802d8d80:	03e00008 	jr	ra
    802d8d84:	00000000 	nop
    802d8d88:	03e00008 	jr	ra
    802d8d8c:	00000000 	nop
