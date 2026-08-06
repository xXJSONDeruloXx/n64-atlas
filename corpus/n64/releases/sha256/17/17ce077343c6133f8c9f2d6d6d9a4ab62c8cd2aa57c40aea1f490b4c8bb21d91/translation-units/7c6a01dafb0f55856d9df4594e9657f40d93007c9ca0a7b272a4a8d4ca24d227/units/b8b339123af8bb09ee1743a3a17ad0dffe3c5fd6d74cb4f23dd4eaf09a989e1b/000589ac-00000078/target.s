# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:889fb04959347f7c708a4d9c7c07988512d813a8fa087cfc34bda5a12f4922cb
# target_byte_sha256: 819aab65954e9d166060b46b59f8d59e26f852283bb78c4039986b536982bf8a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 362924 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029e9ac <.data>:
    8029e9ac:	27bdffe0 	addiu	sp,sp,-32
    8029e9b0:	afbf0014 	sw	ra,20(sp)
    8029e9b4:	afa40020 	sw	a0,32(sp)
    8029e9b8:	afa50024 	sw	a1,36(sp)
    8029e9bc:	afa60028 	sw	a2,40(sp)
    8029e9c0:	afa7002c 	sw	a3,44(sp)
    8029e9c4:	8fa40020 	lw	a0,32(sp)
    8029e9c8:	87a50026 	lh	a1,38(sp)
    8029e9cc:	8fa60028 	lw	a2,40(sp)
    8029e9d0:	0c0a7b48 	jal	0x8029ed20
    8029e9d4:	8fa7002c 	lw	a3,44(sp)
    8029e9d8:	afa2001c 	sw	v0,28(sp)
    8029e9dc:	8fa4001c 	lw	a0,28(sp)
    8029e9e0:	87a50032 	lh	a1,50(sp)
    8029e9e4:	87a60036 	lh	a2,54(sp)
    8029e9e8:	0c0a7a45 	jal	0x8029e914
    8029e9ec:	87a7003a 	lh	a3,58(sp)
    8029e9f0:	8fa4001c 	lw	a0,28(sp)
    8029e9f4:	87a5003e 	lh	a1,62(sp)
    8029e9f8:	87a60042 	lh	a2,66(sp)
    8029e9fc:	0c0a7a5b 	jal	0x8029e96c
    8029ea00:	87a70046 	lh	a3,70(sp)
    8029ea04:	10000003 	b	0x8029ea14
    8029ea08:	8fa2001c 	lw	v0,28(sp)
    8029ea0c:	10000001 	b	0x8029ea14
    8029ea10:	00000000 	nop
    8029ea14:	8fbf0014 	lw	ra,20(sp)
    8029ea18:	27bd0020 	addiu	sp,sp,32
    8029ea1c:	03e00008 	jr	ra
    8029ea20:	00000000 	nop
