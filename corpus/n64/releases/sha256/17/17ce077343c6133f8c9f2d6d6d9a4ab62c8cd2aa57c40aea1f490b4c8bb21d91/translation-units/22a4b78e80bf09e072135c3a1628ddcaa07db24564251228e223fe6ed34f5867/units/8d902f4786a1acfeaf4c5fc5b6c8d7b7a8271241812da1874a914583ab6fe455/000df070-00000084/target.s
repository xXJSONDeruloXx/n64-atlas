# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3f1f4a51bf0cb2cf05640a7f6f0afd8e46d11b46082f6796f046958051d9321d
# target_byte_sha256: f3d3bb596e4c290e65520d953acd783c0fa9d0b76c3b9ffa1afab15be9d9a80f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 913520 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80325070 <.data>:
    80325070:	27bdffc8 	addiu	sp,sp,-56
    80325074:	afbf001c 	sw	ra,28(sp)
    80325078:	0c0c9d34 	jal	0x803274d0
    8032507c:	afb00018 	sw	s0,24(sp)
    80325080:	0c0ca0f8 	jal	0x803283e0
    80325084:	00408025 	move	s0,v0
    80325088:	afa20034 	sw	v0,52(sp)
    8032508c:	3c0f8036 	lui	t7,0x8036
    80325090:	8def7118 	lw	t7,28952(t7)
    80325094:	8fae0034 	lw	t6,52(sp)
    80325098:	3c088036 	lui	t0,0x8036
    8032509c:	3c098036 	lui	t1,0x8036
    803250a0:	8d297114 	lw	t1,28948(t1)
    803250a4:	8d087110 	lw	t0,28944(t0)
    803250a8:	01cfc023 	subu	t8,t6,t7
    803250ac:	afb80030 	sw	t8,48(sp)
    803250b0:	02002025 	move	a0,s0
    803250b4:	afa9002c 	sw	t1,44(sp)
    803250b8:	0c0c9d3c 	jal	0x803274f0
    803250bc:	afa80028 	sw	t0,40(sp)
    803250c0:	8fb90030 	lw	t9,48(sp)
    803250c4:	8fad002c 	lw	t5,44(sp)
    803250c8:	8fbf001c 	lw	ra,28(sp)
    803250cc:	03205825 	move	t3,t9
    803250d0:	016d1821 	addu	v1,t3,t5
    803250d4:	8fac0028 	lw	t4,40(sp)
    803250d8:	240a0000 	li	t2,0
    803250dc:	006d082b 	sltu	at,v1,t5
    803250e0:	002a1021 	addu	v0,at,t2
    803250e4:	8fb00018 	lw	s0,24(sp)
    803250e8:	27bd0038 	addiu	sp,sp,56
    803250ec:	03e00008 	jr	ra
    803250f0:	004c1021 	addu	v0,v0,t4
