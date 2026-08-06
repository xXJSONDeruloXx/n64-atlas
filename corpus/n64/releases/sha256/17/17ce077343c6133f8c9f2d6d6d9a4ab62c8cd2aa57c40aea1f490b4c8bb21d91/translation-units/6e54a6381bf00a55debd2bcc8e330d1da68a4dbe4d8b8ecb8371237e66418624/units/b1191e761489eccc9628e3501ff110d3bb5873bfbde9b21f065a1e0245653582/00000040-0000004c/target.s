# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ccaa357ffb1a2725ceb9a50305cf0c76d4046c11e01bcc1a12b3d865757e205b
# target_byte_sha256: cdff141e02c6664868d0e6f22a010c21e222b38e0ab67e565cdc2a58f5a6ad37
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 64 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378840 <.data>:
    80378840:	afa40000 	sw	a0,0(sp)
    80378844:	afa50004 	sw	a1,4(sp)
    80378848:	afa60008 	sw	a2,8(sp)
    8037884c:	afa7000c 	sw	a3,12(sp)
    80378850:	c7a40004 	lwc1	$f4,4(sp)
    80378854:	8fae0000 	lw	t6,0(sp)
    80378858:	e5c40000 	swc1	$f4,0(t6)
    8037885c:	c7a60008 	lwc1	$f6,8(sp)
    80378860:	8faf0000 	lw	t7,0(sp)
    80378864:	e5e60004 	swc1	$f6,4(t7)
    80378868:	c7a8000c 	lwc1	$f8,12(sp)
    8037886c:	8fb80000 	lw	t8,0(sp)
    80378870:	e7080008 	swc1	$f8,8(t8)
    80378874:	10000003 	b	0x80378884
    80378878:	27a20000 	addiu	v0,sp,0
    8037887c:	10000001 	b	0x80378884
    80378880:	00000000 	nop
    80378884:	03e00008 	jr	ra
    80378888:	00000000 	nop
