# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ad92710e652543ae3f7e3987809ea9cdbc8d22d2b0cff68574a6d9c612dc49a0
# target_byte_sha256: f9c0dc19f4c3bbc5aef71b53df56547e9f89c1bf4416ddb65df84bd9cb948de8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 356948 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f057254 <.data>:
    7f057254:	3c03800a 	lui	v1,0x800a
    7f057258:	24639fc0 	addiu	v1,v1,-24640
    7f05725c:	8c6e0434 	lw	t6,1076(v1)
    7f057260:	8c6f0438 	lw	t7,1080(v1)
    7f057264:	27bdffe0 	addiu	sp,sp,-32
    7f057268:	afbf0014 	sw	ra,20(sp)
    7f05726c:	01cf1021 	addu	v0,t6,t7
    7f057270:	90450002 	lbu	a1,2(v0)
    7f057274:	0fc126d1 	jal	0x7f049b44
    7f057278:	8c640424 	lw	a0,1060(v1)
    7f05727c:	10400010 	beqz	v0,0x7f0572c0
    7f057280:	00000000 	nop
    7f057284:	8c58001c 	lw	t8,28(v0)
    7f057288:	1300000d 	beqz	t8,0x7f0572c0
    7f05728c:	00000000 	nop
    7f057290:	8c590020 	lw	t9,32(v0)
    7f057294:	1320000a 	beqz	t9,0x7f0572c0
    7f057298:	00000000 	nop
    7f05729c:	8c44001c 	lw	a0,28(v0)
    7f0572a0:	0fc19711 	jal	0x7f065c44
    7f0572a4:	afa20018 	sw	v0,24(sp)
    7f0572a8:	8fa80018 	lw	t0,24(sp)
    7f0572ac:	0fc18171 	jal	0x7f0605c4
    7f0572b0:	8d04001c 	lw	a0,28(t0)
    7f0572b4:	8fa90018 	lw	t1,24(sp)
    7f0572b8:	0fc180c0 	jal	0x7f060300
    7f0572bc:	8d24001c 	lw	a0,28(t1)
    7f0572c0:	3c03800a 	lui	v1,0x800a
    7f0572c4:	24639fc0 	addiu	v1,v1,-24640
    7f0572c8:	8c6a0438 	lw	t2,1080(v1)
    7f0572cc:	8fbf0014 	lw	ra,20(sp)
    7f0572d0:	27bd0020 	addiu	sp,sp,32
    7f0572d4:	254b0003 	addiu	t3,t2,3
    7f0572d8:	ac6b0438 	sw	t3,1080(v1)
    7f0572dc:	03e00008 	jr	ra
    7f0572e0:	00001025 	move	v0,zero
