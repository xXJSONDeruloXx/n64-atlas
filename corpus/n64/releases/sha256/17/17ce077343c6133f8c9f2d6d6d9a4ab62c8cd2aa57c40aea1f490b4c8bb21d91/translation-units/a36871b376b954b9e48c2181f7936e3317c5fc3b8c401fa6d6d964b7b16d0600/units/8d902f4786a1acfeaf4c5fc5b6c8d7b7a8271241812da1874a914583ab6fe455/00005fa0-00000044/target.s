# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac9f77cf1cccdfdcef500522c092d291a5ab47318ca33d8860dce67598d6ebe1
# target_byte_sha256: 2d99b4772c4615de5172f45c25d3ac646a95bf5a80fdc88345a4dcd0015a4066
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 24480 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024bfa0 <.data>:
    8024bfa0:	27bdffe8 	addiu	sp,sp,-24
    8024bfa4:	afbf0014 	sw	ra,20(sp)
    8024bfa8:	afa40018 	sw	a0,24(sp)
    8024bfac:	afa5001c 	sw	a1,28(sp)
    8024bfb0:	3c04701f 	lui	a0,0x701f
    8024bfb4:	3c058033 	lui	a1,0x8033
    8024bfb8:	24a531f0 	addiu	a1,a1,12784
    8024bfbc:	0c0c7ac0 	jal	0x8031eb00
    8024bfc0:	3484ff81 	ori	a0,a0,0xff81
    8024bfc4:	10000003 	b	0x8024bfd4
    8024bfc8:	24020001 	li	v0,1
    8024bfcc:	10000001 	b	0x8024bfd4
    8024bfd0:	00000000 	nop
    8024bfd4:	8fbf0014 	lw	ra,20(sp)
    8024bfd8:	27bd0018 	addiu	sp,sp,24
    8024bfdc:	03e00008 	jr	ra
    8024bfe0:	00000000 	nop
