# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d619296ff46f8cfb92c365d072fe19ce5099264e837aa2cb7cc5d7e0d354a36b
# target_byte_sha256: fd64c9017b4b09938c1d34659354fca5ac430950a5c1a72f53c043baefeef87e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1647732 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192474 <.data>:
    7f192474:	8c8e02d4 	lw	t6,724(a0)
    7f192478:	3c0f800a 	lui	t7,0x800a
    7f19247c:	24010048 	li	at,72
    7f192480:	a1c00079 	sb	zero,121(t6)
    7f192484:	8defa2f8 	lw	t7,-23816(t7)
    7f192488:	8c8802d4 	lw	t0,724(a0)
    7f19248c:	24090001 	li	t1,1
    7f192490:	00afc023 	subu	t8,a1,t7
    7f192494:	0301001a 	div	zero,t8,at
    7f192498:	0000c812 	mflo	t9
    7f19249c:	ad1900d4 	sw	t9,212(t0)
    7f1924a0:	8c8a02d4 	lw	t2,724(a0)
    7f1924a4:	03e00008 	jr	ra
    7f1924a8:	ad4900d8 	sw	t1,216(t2)
