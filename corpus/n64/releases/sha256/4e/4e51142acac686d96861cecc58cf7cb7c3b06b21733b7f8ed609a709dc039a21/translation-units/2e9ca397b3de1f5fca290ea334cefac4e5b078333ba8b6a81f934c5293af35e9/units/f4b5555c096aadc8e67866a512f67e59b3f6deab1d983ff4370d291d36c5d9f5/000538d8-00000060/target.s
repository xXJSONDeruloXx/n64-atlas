# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:43c23015ac3d9c1e8a59bdf02565a9627563760a765448469f3a947e890b9525
# target_byte_sha256: 6d5f6326541932da5bf7c98834688d6167bb1710488240b5024c5044dac72468
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 342232 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0538d8 <.data>:
    7f0538d8:	3c03800a 	lui	v1,0x800a
    7f0538dc:	24639fc0 	addiu	v1,v1,-24640
    7f0538e0:	8c6e0434 	lw	t6,1076(v1)
    7f0538e4:	8c6f0438 	lw	t7,1080(v1)
    7f0538e8:	27bdffe0 	addiu	sp,sp,-32
    7f0538ec:	afbf0014 	sw	ra,20(sp)
    7f0538f0:	01cf3021 	addu	a2,t6,t7
    7f0538f4:	90c50002 	lbu	a1,2(a2)
    7f0538f8:	afa6001c 	sw	a2,28(sp)
    7f0538fc:	0fc07937 	jal	0x7f01e4dc
    7f053900:	8c640424 	lw	a0,1060(v1)
    7f053904:	8fa6001c 	lw	a2,28(sp)
    7f053908:	3c03800a 	lui	v1,0x800a
    7f05390c:	24639fc0 	addiu	v1,v1,-24640
    7f053910:	8c790424 	lw	t9,1060(v1)
    7f053914:	90d80002 	lbu	t8,2(a2)
    7f053918:	00001025 	move	v0,zero
    7f05391c:	a7380000 	sh	t8,0(t9)
    7f053920:	8c680438 	lw	t0,1080(v1)
    7f053924:	8fbf0014 	lw	ra,20(sp)
    7f053928:	27bd0020 	addiu	sp,sp,32
    7f05392c:	25090003 	addiu	t1,t0,3
    7f053930:	03e00008 	jr	ra
    7f053934:	ac690438 	sw	t1,1080(v1)
