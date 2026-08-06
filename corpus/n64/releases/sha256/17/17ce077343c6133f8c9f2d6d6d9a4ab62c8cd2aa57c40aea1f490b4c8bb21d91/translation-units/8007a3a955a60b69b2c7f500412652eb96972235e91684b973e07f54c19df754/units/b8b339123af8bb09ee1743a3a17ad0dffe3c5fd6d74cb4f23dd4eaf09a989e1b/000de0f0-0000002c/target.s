# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f26a62aa3882ff744dccbe7473efc780e54057115bfdf0bf4a22e56c6b8d661b
# target_byte_sha256: 675cfd7ae5bb2dead54ece083b62caea4b89a02698826dc4ae301701effb8bdd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 909552 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
803240f0 <.data>:
    803240f0:	afa40000 	sw	a0,0(sp)
    803240f4:	afa50004 	sw	a1,4(sp)
    803240f8:	afa60008 	sw	a2,8(sp)
    803240fc:	afa7000c 	sw	a3,12(sp)
    80324100:	dfaf0008 	ld	t7,8(sp)
    80324104:	dfae0000 	ld	t6,0(sp)
    80324108:	01ee1016 	dsrlv	v0,t6,t7
    8032410c:	0002183c 	dsll32	v1,v0,0x0
    80324110:	0003183f 	dsra32	v1,v1,0x0
    80324114:	03e00008 	jr	ra
    80324118:	0002103f 	dsra32	v0,v0,0x0
