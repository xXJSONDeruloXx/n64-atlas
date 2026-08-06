# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d9d4fa1128fb108676b5f758d3fc3018c6692bc5d01a56f6704edcc7726da9c
# target_byte_sha256: 668f8f97e339b2d1760f926fb6a3d0a1784467ef2247082168572b8fe9739844
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 869840 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031a5d0 <.data>:
    8031a5d0:	8cae0000 	lw	t6,0(a1)
    8031a5d4:	15c0000c 	bnez	t6,0x8031a608
    8031a5d8:	00000000 	nop
    8031a5dc:	aca40000 	sw	a0,0(a1)
    8031a5e0:	8c8f0004 	lw	t7,4(a0)
    8031a5e4:	acaf0004 	sw	t7,4(a1)
    8031a5e8:	8c980004 	lw	t8,4(a0)
    8031a5ec:	af050000 	sw	a1,0(t8)
    8031a5f0:	8c990008 	lw	t9,8(a0)
    8031a5f4:	8c89000c 	lw	t1,12(a0)
    8031a5f8:	ac850004 	sw	a1,4(a0)
    8031a5fc:	27280001 	addiu	t0,t9,1
    8031a600:	ac880008 	sw	t0,8(a0)
    8031a604:	aca9000c 	sw	t1,12(a1)
    8031a608:	03e00008 	jr	ra
    8031a60c:	00000000 	nop
