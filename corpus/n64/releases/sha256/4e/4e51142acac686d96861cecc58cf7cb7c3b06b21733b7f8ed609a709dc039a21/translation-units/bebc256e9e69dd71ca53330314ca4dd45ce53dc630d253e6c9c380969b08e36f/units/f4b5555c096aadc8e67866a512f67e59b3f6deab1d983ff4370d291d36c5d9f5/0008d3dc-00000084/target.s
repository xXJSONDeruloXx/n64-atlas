# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07c6bb9fa9d9559eaf11b47adddca4f647a126c7ed8e807cac481dd9a0914065
# target_byte_sha256: ebe285f8a78ff95d3f14ad5b8ada4ba2e23b89f4adb8b75dc79d0a9e51704fae
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 578524 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08d3dc <.data>:
    7f08d3dc:	27bdffd0 	addiu	sp,sp,-48
    7f08d3e0:	afbf001c 	sw	ra,28(sp)
    7f08d3e4:	afb00018 	sw	s0,24(sp)
    7f08d3e8:	0fc1a6d3 	jal	0x7f069b4c
    7f08d3ec:	00808025 	move	s0,a0
    7f08d3f0:	960e0070 	lhu	t6,112(s0)
    7f08d3f4:	31cf0004 	andi	t7,t6,0x4
    7f08d3f8:	51e00015 	beqzl	t7,0x7f08d450
    7f08d3fc:	8fbf001c 	lw	ra,28(sp)
    7f08d400:	0fc1a1f9 	jal	0x7f0687e4
    7f08d404:	8e040018 	lw	a0,24(s0)
    7f08d408:	8c580004 	lw	t8,4(v0)
    7f08d40c:	00402825 	move	a1,v0
    7f08d410:	afb80028 	sw	t8,40(sp)
    7f08d414:	0c006a87 	jal	0x7001aa1c
    7f08d418:	8e040018 	lw	a0,24(s0)
    7f08d41c:	8fb90028 	lw	t9,40(sp)
    7f08d420:	afa20024 	sw	v0,36(sp)
    7f08d424:	0fc59e59 	jal	0x7f167964
    7f08d428:	87240010 	lh	a0,16(t9)
    7f08d42c:	8fa30028 	lw	v1,40(sp)
    7f08d430:	8fa80024 	lw	t0,36(sp)
    7f08d434:	02002025 	move	a0,s0
    7f08d438:	00403025 	move	a2,v0
    7f08d43c:	ad020000 	sw	v0,0(t0)
    7f08d440:	84670010 	lh	a3,16(v1)
    7f08d444:	0fc232c8 	jal	0x7f08cb20
    7f08d448:	8c65000c 	lw	a1,12(v1)
    7f08d44c:	8fbf001c 	lw	ra,28(sp)
    7f08d450:	8fb00018 	lw	s0,24(sp)
    7f08d454:	27bd0030 	addiu	sp,sp,48
    7f08d458:	03e00008 	jr	ra
    7f08d45c:	00000000 	nop
