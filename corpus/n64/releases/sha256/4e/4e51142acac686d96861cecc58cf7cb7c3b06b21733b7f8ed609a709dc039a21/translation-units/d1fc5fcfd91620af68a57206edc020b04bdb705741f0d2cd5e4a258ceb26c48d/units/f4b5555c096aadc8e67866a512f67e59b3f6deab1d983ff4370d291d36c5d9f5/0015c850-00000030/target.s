# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:39395f95dabe4bbcd16d1a2edcbba8b93d032ebaea6b1e8448ce56289644c65b
# target_byte_sha256: 9ad97eba7cafe958efa6fa6725890fb97d24870b32f9b0af110ce4aa15c5b5ae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1427536 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15c850 <.data>:
    7f15c850:	27bdffe8 	addiu	sp,sp,-24
    7f15c854:	afbf0014 	sw	ra,20(sp)
    7f15c858:	0fc5794e 	jal	0x7f15e538
    7f15c85c:	00000000 	nop
    7f15c860:	3c013f80 	lui	at,0x3f80
    7f15c864:	44816000 	mtc1	at,$f12
    7f15c868:	0c0059d2 	jal	0x70016748
    7f15c86c:	00000000 	nop
    7f15c870:	8fbf0014 	lw	ra,20(sp)
    7f15c874:	27bd0018 	addiu	sp,sp,24
    7f15c878:	03e00008 	jr	ra
    7f15c87c:	00000000 	nop
