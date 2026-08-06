# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:86dfc57e87e9f84d476d1289c055220de5ba663609583a985410be025ea28e12
# target_byte_sha256: 675cfd7ae5bb2dead54ece083b62caea4b89a02698826dc4ae301701effb8bdd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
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
