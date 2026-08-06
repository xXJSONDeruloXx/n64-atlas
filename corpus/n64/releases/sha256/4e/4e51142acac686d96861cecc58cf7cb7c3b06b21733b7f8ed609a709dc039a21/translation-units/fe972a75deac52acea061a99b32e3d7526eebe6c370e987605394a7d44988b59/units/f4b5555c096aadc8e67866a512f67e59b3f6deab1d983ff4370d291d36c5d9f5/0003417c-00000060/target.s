# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:92152c1f65409b9f68c9d79670360f0d116f02da8e2d6ec50dd33a26752d639a
# target_byte_sha256: f1e645c4ae0bd6b00fea504078aed81b7fefcd44307cd56fff42d07dec3455fd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 213372 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03417c <.data>:
    7f03417c:	27bdffc0 	addiu	sp,sp,-64
    7f034180:	8fae0050 	lw	t6,80(sp)
    7f034184:	240f00c8 	li	t7,200
    7f034188:	24180001 	li	t8,1
    7f03418c:	afbf003c 	sw	ra,60(sp)
    7f034190:	afb80018 	sw	t8,24(sp)
    7f034194:	afaf0014 	sw	t7,20(sp)
    7f034198:	afae0010 	sw	t6,16(sp)
    7f03419c:	8c99001c 	lw	t9,28(a0)
    7f0341a0:	44856000 	mtc1	a1,$f12
    7f0341a4:	2408ffff 	li	t0,-1
    7f0341a8:	afa80028 	sw	t0,40(sp)
    7f0341ac:	44056000 	mfc1	a1,$f12
    7f0341b0:	afa00034 	sw	zero,52(sp)
    7f0341b4:	afa00030 	sw	zero,48(sp)
    7f0341b8:	afa0002c 	sw	zero,44(sp)
    7f0341bc:	afa00024 	sw	zero,36(sp)
    7f0341c0:	afa00020 	sw	zero,32(sp)
    7f0341c4:	0fc0d149 	jal	0x7f034524
    7f0341c8:	afb9001c 	sw	t9,28(sp)
    7f0341cc:	8fbf003c 	lw	ra,60(sp)
    7f0341d0:	27bd0040 	addiu	sp,sp,64
    7f0341d4:	03e00008 	jr	ra
    7f0341d8:	00000000 	nop
