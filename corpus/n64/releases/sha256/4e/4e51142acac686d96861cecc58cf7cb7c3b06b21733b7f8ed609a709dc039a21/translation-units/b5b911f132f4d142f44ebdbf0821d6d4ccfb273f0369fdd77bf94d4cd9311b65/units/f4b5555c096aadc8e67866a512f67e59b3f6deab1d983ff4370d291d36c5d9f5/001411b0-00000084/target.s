# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26e29f9822f615b5d426c8e36795e73c172d5cfc9cf700d43df40379c41add44
# target_byte_sha256: 628a9fac3454be4a53c3e41966e65faa5a08fec8deea39a17d4db3166b501707
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1315248 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1411b0 <.data>:
    7f1411b0:	000430c0 	sll	a2,a0,0x3
    7f1411b4:	00c43021 	addu	a2,a2,a0
    7f1411b8:	3c0e800a 	lui	t6,0x800a
    7f1411bc:	8dce4928 	lw	t6,18728(t6)
    7f1411c0:	00063080 	sll	a2,a2,0x2
    7f1411c4:	00c43023 	subu	a2,a2,a0
    7f1411c8:	27bdffe0 	addiu	sp,sp,-32
    7f1411cc:	00063080 	sll	a2,a2,0x2
    7f1411d0:	afbf0014 	sw	ra,20(sp)
    7f1411d4:	01c61821 	addu	v1,t6,a2
    7f1411d8:	8c6f0084 	lw	t7,132(v1)
    7f1411dc:	51e0000b 	beqzl	t7,0x7f14120c
    7f1411e0:	8c790088 	lw	t9,136(v1)
    7f1411e4:	afa40020 	sw	a0,32(sp)
    7f1411e8:	0fc5022a 	jal	0x7f1408a8
    7f1411ec:	afa6001c 	sw	a2,28(sp)
    7f1411f0:	3c18800a 	lui	t8,0x800a
    7f1411f4:	8f184928 	lw	t8,18728(t8)
    7f1411f8:	8fa6001c 	lw	a2,28(sp)
    7f1411fc:	8fa40020 	lw	a0,32(sp)
    7f141200:	00402825 	move	a1,v0
    7f141204:	03061821 	addu	v1,t8,a2
    7f141208:	8c790088 	lw	t9,136(v1)
    7f14120c:	53200005 	beqzl	t9,0x7f141224
    7f141210:	8fbf0014 	lw	ra,20(sp)
    7f141214:	0fc502df 	jal	0x7f140b7c
    7f141218:	00000000 	nop
    7f14121c:	00402825 	move	a1,v0
    7f141220:	8fbf0014 	lw	ra,20(sp)
    7f141224:	27bd0020 	addiu	sp,sp,32
    7f141228:	00a01025 	move	v0,a1
    7f14122c:	03e00008 	jr	ra
    7f141230:	00000000 	nop
