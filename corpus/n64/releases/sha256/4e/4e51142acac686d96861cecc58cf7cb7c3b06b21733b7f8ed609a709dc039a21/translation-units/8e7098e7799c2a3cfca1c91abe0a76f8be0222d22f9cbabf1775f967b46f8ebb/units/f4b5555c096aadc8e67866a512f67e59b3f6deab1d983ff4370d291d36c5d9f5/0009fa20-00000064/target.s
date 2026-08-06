# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5555501935d3fabb5510c20ac9bb4829a52db6754db0551f0affdc46fe21d599
# target_byte_sha256: 85dc56d2f760e886b82b61c1b26f5e5d4ee527e5ab7f5922bdb5118787b3d867
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 653856 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09fa20 <.data>:
    7f09fa20:	00047900 	sll	t7,a0,0x4
    7f09fa24:	01e47823 	subu	t7,t7,a0
    7f09fa28:	000f7880 	sll	t7,t7,0x2
    7f09fa2c:	01e47821 	addu	t7,t7,a0
    7f09fa30:	3c0e800a 	lui	t6,0x800a
    7f09fa34:	8dcea244 	lw	t6,-23996(t6)
    7f09fa38:	000f78c0 	sll	t7,t7,0x3
    7f09fa3c:	01e47821 	addu	t7,t7,a0
    7f09fa40:	27bdffe0 	addiu	sp,sp,-32
    7f09fa44:	000f7880 	sll	t7,t7,0x2
    7f09fa48:	afbf0014 	sw	ra,20(sp)
    7f09fa4c:	01cf1021 	addu	v0,t6,t7
    7f09fa50:	8c460850 	lw	a2,2128(v0)
    7f09fa54:	24420638 	addiu	v0,v0,1592
    7f09fa58:	24050001 	li	a1,1
    7f09fa5c:	10c00005 	beqz	a2,0x7f09fa74
    7f09fa60:	00c02025 	move	a0,a2
    7f09fa64:	0fc1acd3 	jal	0x7f06b34c
    7f09fa68:	afa2001c 	sw	v0,28(sp)
    7f09fa6c:	8fa2001c 	lw	v0,28(sp)
    7f09fa70:	ac400218 	sw	zero,536(v0)
    7f09fa74:	8fbf0014 	lw	ra,20(sp)
    7f09fa78:	27bd0020 	addiu	sp,sp,32
    7f09fa7c:	03e00008 	jr	ra
    7f09fa80:	00000000 	nop
