# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e37d7ac15de998f2237e8e2c4a7646ea73af665b00c5e0f90bfca36e0467c34f
# target_byte_sha256: e49e6e7d600ec9c4fef00fcc18350bf39c501b40a3763e30eb995b2b91744bb5
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 365668 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029f464 <.data>:
    8029f464:	27bdffe0 	addiu	sp,sp,-32
    8029f468:	afbf0014 	sw	ra,20(sp)
    8029f46c:	afa40020 	sw	a0,32(sp)
    8029f470:	3c0e8036 	lui	t6,0x8036
    8029f474:	8dce1160 	lw	t6,4448(t6)
    8029f478:	8dcf0120 	lw	t7,288(t6)
    8029f47c:	afaf001c 	sw	t7,28(sp)
    8029f480:	8fb80020 	lw	t8,32(sp)
    8029f484:	8fa8001c 	lw	t0,28(sp)
    8029f488:	3c048036 	lui	a0,0x8036
    8029f48c:	0018c880 	sll	t9,t8,0x2
    8029f490:	8c841160 	lw	a0,4448(a0)
    8029f494:	0c0df196 	jal	0x8037c658
    8029f498:	03282821 	addu	a1,t9,t0
    8029f49c:	10000001 	b	0x8029f4a4
    8029f4a0:	00000000 	nop
    8029f4a4:	8fbf0014 	lw	ra,20(sp)
    8029f4a8:	27bd0020 	addiu	sp,sp,32
    8029f4ac:	03e00008 	jr	ra
    8029f4b0:	00000000 	nop
