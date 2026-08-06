# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d72fbe6e384228e5d916e30879861afd363759f6f4c3c96d24d64a80f5739b38
# target_byte_sha256: 0a6c060678f101ea6400bf6bf33b179ad63a439491d993651fb57db16de63e44
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 303332 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04a0e4 <.data>:
    7f04a0e4:	8c850018 	lw	a1,24(a0)
    7f04a0e8:	2401fffb 	li	at,-5
    7f04a0ec:	30a30004 	andi	v1,a1,0x4
    7f04a0f0:	00a17824 	and	t7,a1,at
    7f04a0f4:	0003102b 	sltu	v0,zero,v1
    7f04a0f8:	03e00008 	jr	ra
    7f04a0fc:	ac8f0018 	sw	t7,24(a0)
