# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bfa7c028914af2b2c852a31cafbe4e17b1e64967281d82ad2c48eb5952d11af9
# target_byte_sha256: fcbbb61d8533b418a4c232998f2854c278284abc9c907a8b12aad4c9b2639347
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1132888 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114958 <.data>:
    7f114958:	8c830000 	lw	v1,0(a0)
    7f11495c:	3c02800a 	lui	v0,0x800a
    7f114960:	00a03825 	move	a3,a1
    7f114964:	04600010 	bltz	v1,0x7f1149a8
    7f114968:	8c42d034 	lw	v0,-12236(v0)
    7f11496c:	2408000c 	li	t0,12
    7f114970:	00667024 	and	t6,v1,a2
    7f114974:	15c00008 	bnez	t6,0x7f114998
    7f114978:	306f3fff 	andi	t7,v1,0x3fff
    7f11497c:	01e80019 	multu	t7,t0
    7f114980:	0000c012 	mflo	t8
    7f114984:	03022821 	addu	a1,t8,v0
    7f114988:	8cb90008 	lw	t9,8(a1)
    7f11498c:	07230003 	bgezl	t9,0x7f11499c
    7f114990:	8c830004 	lw	v1,4(a0)
    7f114994:	aca70008 	sw	a3,8(a1)
    7f114998:	8c830004 	lw	v1,4(a0)
    7f11499c:	24840004 	addiu	a0,a0,4
    7f1149a0:	0463fff4 	bgezl	v1,0x7f114974
    7f1149a4:	00667024 	and	t6,v1,a2
    7f1149a8:	03e00008 	jr	ra
    7f1149ac:	00000000 	nop
