# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:20c11bcaf34db7a13a91f0a2d78a6c952ae35509f2b3613032d3190fb0973912
# target_byte_sha256: 9c09e3836929fd3d2909ac60c60a92af88443f4b93a72f178c1c19fd4758c6dd
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 194876 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019e93c <.data>:
    8019e93c:	00047080 	sll	t6,a0,0x2
    8019e940:	3c0f801c 	lui	t7,0x801c
    8019e944:	01ee7821 	addu	t7,t7,t6
    8019e948:	8defd970 	lw	t7,-9872(t7)
    8019e94c:	3c01801b 	lui	at,0x801b
    8019e950:	ac2f888c 	sw	t7,-30580(at)
    8019e954:	3c18801b 	lui	t8,0x801b
    8019e958:	8f18888c 	lw	t8,-30580(t8)
    8019e95c:	00000000 	nop
    8019e960:	af000000 	sw	zero,0(t8)
    8019e964:	3c19801b 	lui	t9,0x801b
    8019e968:	8f39888c 	lw	t9,-30580(t9)
    8019e96c:	00000000 	nop
    8019e970:	af20000c 	sw	zero,12(t9)
    8019e974:	3c08801b 	lui	t0,0x801b
    8019e978:	8d08888c 	lw	t0,-30580(t0)
    8019e97c:	00000000 	nop
    8019e980:	ad000018 	sw	zero,24(t0)
    8019e984:	3c09801b 	lui	t1,0x801b
    8019e988:	8d29888c 	lw	t1,-30580(t1)
    8019e98c:	00000000 	nop
    8019e990:	ad200024 	sw	zero,36(t1)
    8019e994:	3c0a801b 	lui	t2,0x801b
    8019e998:	8d4a888c 	lw	t2,-30580(t2)
    8019e99c:	00000000 	nop
    8019e9a0:	ad400034 	sw	zero,52(t2)
    8019e9a4:	03e00008 	jr	ra
    8019e9a8:	00000000 	nop
    8019e9ac:	03e00008 	jr	ra
    8019e9b0:	00000000 	nop
