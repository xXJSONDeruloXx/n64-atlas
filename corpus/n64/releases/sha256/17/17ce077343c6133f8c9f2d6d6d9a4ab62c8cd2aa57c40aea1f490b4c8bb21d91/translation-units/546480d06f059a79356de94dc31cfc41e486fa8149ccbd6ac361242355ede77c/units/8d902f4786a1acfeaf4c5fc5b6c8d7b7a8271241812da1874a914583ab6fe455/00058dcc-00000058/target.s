# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c612a3703e423e49e5a7fc9b1190fda793862453f1df09a51d8463a32238f64d
# target_byte_sha256: f508fc34bde8c53c83a6682351267b66987bf5c002c43d4cd51365e8ba9bb654
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 363980 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029edcc <.data>:
    8029edcc:	27bdffe0 	addiu	sp,sp,-32
    8029edd0:	afbf0014 	sw	ra,20(sp)
    8029edd4:	afa40020 	sw	a0,32(sp)
    8029edd8:	afa50024 	sw	a1,36(sp)
    8029eddc:	afa60028 	sw	a2,40(sp)
    8029ede0:	8fa40020 	lw	a0,32(sp)
    8029ede4:	00002825 	move	a1,zero
    8029ede8:	8fa60024 	lw	a2,36(sp)
    8029edec:	0c0a7b48 	jal	0x8029ed20
    8029edf0:	8fa70028 	lw	a3,40(sp)
    8029edf4:	afa2001c 	sw	v0,28(sp)
    8029edf8:	8fa4001c 	lw	a0,28(sp)
    8029edfc:	0c0a7c38 	jal	0x8029f0e0
    8029ee00:	8fa50020 	lw	a1,32(sp)
    8029ee04:	10000003 	b	0x8029ee14
    8029ee08:	8fa2001c 	lw	v0,28(sp)
    8029ee0c:	10000001 	b	0x8029ee14
    8029ee10:	00000000 	nop
    8029ee14:	8fbf0014 	lw	ra,20(sp)
    8029ee18:	27bd0020 	addiu	sp,sp,32
    8029ee1c:	03e00008 	jr	ra
    8029ee20:	00000000 	nop
