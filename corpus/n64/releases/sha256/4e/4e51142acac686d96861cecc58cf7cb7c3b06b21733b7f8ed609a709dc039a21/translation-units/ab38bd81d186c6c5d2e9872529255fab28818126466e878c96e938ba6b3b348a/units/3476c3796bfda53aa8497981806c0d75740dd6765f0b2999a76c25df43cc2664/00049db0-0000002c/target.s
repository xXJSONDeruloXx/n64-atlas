# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c917ec903ff14e88a1d71a94e01f14498d292f1175b84ee38b5c44ce33e0268b
# target_byte_sha256: 675cfd7ae5bb2dead54ece083b62caea4b89a02698826dc4ae301701effb8bdd
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 302512 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004ae00 <.data>:
    7004ae00:	afa40000 	sw	a0,0(sp)
    7004ae04:	afa50004 	sw	a1,4(sp)
    7004ae08:	afa60008 	sw	a2,8(sp)
    7004ae0c:	afa7000c 	sw	a3,12(sp)
    7004ae10:	dfaf0008 	ld	t7,8(sp)
    7004ae14:	dfae0000 	ld	t6,0(sp)
    7004ae18:	01ee1016 	dsrlv	v0,t6,t7
    7004ae1c:	0002183c 	dsll32	v1,v0,0x0
    7004ae20:	0003183f 	dsra32	v1,v1,0x0
    7004ae24:	03e00008 	jr	ra
    7004ae28:	0002103f 	dsra32	v0,v0,0x0
