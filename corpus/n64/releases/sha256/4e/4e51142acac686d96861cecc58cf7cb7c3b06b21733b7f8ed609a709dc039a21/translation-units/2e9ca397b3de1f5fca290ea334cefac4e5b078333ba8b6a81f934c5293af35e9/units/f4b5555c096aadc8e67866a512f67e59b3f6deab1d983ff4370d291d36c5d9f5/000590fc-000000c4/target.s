# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d79a789211270dcc5a070dfc5d64169ae61fb89684ff34bdafedd06799a1de1
# target_byte_sha256: 2ed0c1373929e3b7ad155316b55455b2edb816451238a8773ee76c0012a2fd10
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 364796 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0590fc <.data>:
    7f0590fc:	27bdffd8 	addiu	sp,sp,-40
    7f059100:	afb00018 	sw	s0,24(sp)
    7f059104:	3c10800a 	lui	s0,0x800a
    7f059108:	26109fc0 	addiu	s0,s0,-24640
    7f05910c:	8e0e0434 	lw	t6,1076(s0)
    7f059110:	8e0f0438 	lw	t7,1080(s0)
    7f059114:	afbf001c 	sw	ra,28(sp)
    7f059118:	8e040424 	lw	a0,1060(s0)
    7f05911c:	01cfc021 	addu	t8,t6,t7
    7f059120:	afb80024 	sw	t8,36(sp)
    7f059124:	0fc126d1 	jal	0x7f049b44
    7f059128:	240500fc 	li	a1,252
    7f05912c:	10400009 	beqz	v0,0x7f059154
    7f059130:	00402025 	move	a0,v0
    7f059134:	8c590020 	lw	t9,32(v0)
    7f059138:	5720000e 	bnezl	t9,0x7f059174
    7f05913c:	8faa0024 	lw	t2,36(sp)
    7f059140:	8c48001c 	lw	t0,28(v0)
    7f059144:	24010006 	li	at,6
    7f059148:	91090000 	lbu	t1,0(t0)
    7f05914c:	51210009 	beql	t1,at,0x7f059174
    7f059150:	8faa0024 	lw	t2,36(sp)
    7f059154:	8e040424 	lw	a0,1060(s0)
    7f059158:	0fc12b0e 	jal	0x7f04ac38
    7f05915c:	240500f8 	li	a1,248
    7f059160:	8e040424 	lw	a0,1060(s0)
    7f059164:	0fc126d1 	jal	0x7f049b44
    7f059168:	240500fc 	li	a1,252
    7f05916c:	00402025 	move	a0,v0
    7f059170:	8faa0024 	lw	t2,36(sp)
    7f059174:	8e050424 	lw	a1,1060(s0)
    7f059178:	0fc12aa3 	jal	0x7f04aa8c
    7f05917c:	91460002 	lbu	a2,2(t2)
    7f059180:	10400007 	beqz	v0,0x7f0591a0
    7f059184:	8fab0024 	lw	t3,36(sp)
    7f059188:	8e040434 	lw	a0,1076(s0)
    7f05918c:	8e050438 	lw	a1,1080(s0)
    7f059190:	0fc13583 	jal	0x7f04d60c
    7f059194:	91660003 	lbu	a2,3(t3)
    7f059198:	10000004 	b	0x7f0591ac
    7f05919c:	ae020438 	sw	v0,1080(s0)
    7f0591a0:	8e0c0438 	lw	t4,1080(s0)
    7f0591a4:	258d0004 	addiu	t5,t4,4
    7f0591a8:	ae0d0438 	sw	t5,1080(s0)
    7f0591ac:	8fbf001c 	lw	ra,28(sp)
    7f0591b0:	8fb00018 	lw	s0,24(sp)
    7f0591b4:	27bd0028 	addiu	sp,sp,40
    7f0591b8:	03e00008 	jr	ra
    7f0591bc:	00001025 	move	v0,zero
