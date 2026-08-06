# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4e40e2978cc1b3a2a44621472917ace8c5f968c0bb25a4b0dbb79969efea140e
# target_byte_sha256: 17aa6ca92864d47e4f8d585b3469bc1d52c922c11eb35e2b11ee7e127f30a3f7
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 322068 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294a14 <.data>:
    80294a14:	27bdffe8 	addiu	sp,sp,-24
    80294a18:	afbf0014 	sw	ra,20(sp)
    80294a1c:	afa40018 	sw	a0,24(sp)
    80294a20:	3c0e8034 	lui	t6,0x8034
    80294a24:	85cec84a 	lh	t6,-14262(t6)
    80294a28:	3c018034 	lui	at,0x8034
    80294a2c:	35cf0001 	ori	t7,t6,0x1
    80294a30:	a42fc84a 	sh	t7,-14262(at)
    80294a34:	3c048029 	lui	a0,0x8029
    80294a38:	24844718 	addiu	a0,a0,18200
    80294a3c:	8fa50018 	lw	a1,24(sp)
    80294a40:	00003025 	move	a2,zero
    80294a44:	0c0a68be 	jal	0x8029a2f8
    80294a48:	00003825 	move	a3,zero
    80294a4c:	3c048029 	lui	a0,0x8029
    80294a50:	248447a4 	addiu	a0,a0,18340
    80294a54:	8fa50018 	lw	a1,24(sp)
    80294a58:	00003025 	move	a2,zero
    80294a5c:	0c0a68be 	jal	0x8029a2f8
    80294a60:	2407008c 	li	a3,140
    80294a64:	3c048029 	lui	a0,0x8029
    80294a68:	248448a0 	addiu	a0,a0,18592
    80294a6c:	8fa50018 	lw	a1,24(sp)
    80294a70:	2406008d 	li	a2,141
    80294a74:	0c0a68be 	jal	0x8029a2f8
    80294a78:	2407ffff 	li	a3,-1
    80294a7c:	10000001 	b	0x80294a84
    80294a80:	00000000 	nop
    80294a84:	8fbf0014 	lw	ra,20(sp)
    80294a88:	27bd0018 	addiu	sp,sp,24
    80294a8c:	03e00008 	jr	ra
    80294a90:	00000000 	nop
