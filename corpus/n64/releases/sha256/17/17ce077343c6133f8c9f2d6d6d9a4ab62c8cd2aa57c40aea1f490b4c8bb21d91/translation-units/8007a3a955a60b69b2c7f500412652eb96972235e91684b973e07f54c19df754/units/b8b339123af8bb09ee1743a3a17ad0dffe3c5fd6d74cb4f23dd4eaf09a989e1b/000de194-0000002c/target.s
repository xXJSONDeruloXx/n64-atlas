# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e9dcb748ff7dff6fb9e172c813ec0d83898b94189c3253be3756df81e2aa1e17
# target_byte_sha256: f77aab92ad5cc45115c9fc3fcd0c3bd0d88c2404de136dae2c80660b21302d7b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 909716 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80324194 <.data>:
    80324194:	afa40000 	sw	a0,0(sp)
    80324198:	afa50004 	sw	a1,4(sp)
    8032419c:	afa60008 	sw	a2,8(sp)
    803241a0:	afa7000c 	sw	a3,12(sp)
    803241a4:	dfaf0008 	ld	t7,8(sp)
    803241a8:	dfae0000 	ld	t6,0(sp)
    803241ac:	01ee1014 	dsllv	v0,t6,t7
    803241b0:	0002183c 	dsll32	v1,v0,0x0
    803241b4:	0003183f 	dsra32	v1,v1,0x0
    803241b8:	03e00008 	jr	ra
    803241bc:	0002103f 	dsra32	v0,v0,0x0
