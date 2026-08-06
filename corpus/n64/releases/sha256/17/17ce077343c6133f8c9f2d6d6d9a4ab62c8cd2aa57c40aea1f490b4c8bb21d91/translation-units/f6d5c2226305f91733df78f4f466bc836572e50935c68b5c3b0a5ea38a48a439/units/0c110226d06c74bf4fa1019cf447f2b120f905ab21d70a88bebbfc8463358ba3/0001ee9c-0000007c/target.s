# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cbed389425c6c77aa2affb3ce33f1b8d382a3ba8875539fb798d360320621a04
# target_byte_sha256: d4f2cbb968e6efd3ef069f765694e2b387c973b4263beb092df8f42b54c0a41e
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 126620 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018de9c <.data>:
    8018de9c:	27bdffd8 	addiu	sp,sp,-40
    8018dea0:	afbf001c 	sw	ra,28(sp)
    8018dea4:	afa40028 	sw	a0,40(sp)
    8018dea8:	afb00018 	sw	s0,24(sp)
    8018deac:	8fa40028 	lw	a0,40(sp)
    8018deb0:	0c0637c6 	jal	0x8018df18
    8018deb4:	00000000 	nop
    8018deb8:	00408025 	move	s0,v0
    8018debc:	0c066f56 	jal	0x8019bd58
    8018dec0:	26040001 	addiu	a0,s0,1
    8018dec4:	afa20024 	sw	v0,36(sp)
    8018dec8:	8fae0024 	lw	t6,36(sp)
    8018decc:	00000000 	nop
    8018ded0:	15c00004 	bnez	t6,0x8018dee4
    8018ded4:	00000000 	nop
    8018ded8:	3c04801c 	lui	a0,0x801c
    8018dedc:	0c0634a6 	jal	0x8018d298
    8018dee0:	248484e0 	addiu	a0,a0,-31520
    8018dee4:	8fa40024 	lw	a0,36(sp)
    8018dee8:	8fa50028 	lw	a1,40(sp)
    8018deec:	0c063776 	jal	0x8018ddd8
    8018def0:	00000000 	nop
    8018def4:	8fa20024 	lw	v0,36(sp)
    8018def8:	10000003 	b	0x8018df08
    8018defc:	00000000 	nop
    8018df00:	10000001 	b	0x8018df08
    8018df04:	00000000 	nop
    8018df08:	8fbf001c 	lw	ra,28(sp)
    8018df0c:	8fb00018 	lw	s0,24(sp)
    8018df10:	03e00008 	jr	ra
    8018df14:	27bd0028 	addiu	sp,sp,40
