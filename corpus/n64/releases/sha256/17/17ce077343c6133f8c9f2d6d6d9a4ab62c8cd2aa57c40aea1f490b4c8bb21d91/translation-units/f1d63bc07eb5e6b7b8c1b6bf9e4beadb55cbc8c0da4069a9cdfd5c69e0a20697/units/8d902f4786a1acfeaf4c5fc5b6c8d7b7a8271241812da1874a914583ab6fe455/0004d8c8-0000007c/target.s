# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:22a020e2a9048c6141e1dc1e00923312e01e5ff05bca25e772bfb03e7a78f2ea
# target_byte_sha256: 7cb3e7100cc8378fa3f5509e7c09a120e7530b2b6c3dc419c93a4b7d5f6da69d
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 317640 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802938c8 <.data>:
    802938c8:	27bdffe8 	addiu	sp,sp,-24
    802938cc:	afbf0014 	sw	ra,20(sp)
    802938d0:	afa40018 	sw	a0,24(sp)
    802938d4:	0c0a4dc2 	jal	0x80293708
    802938d8:	8fa40018 	lw	a0,24(sp)
    802938dc:	8fae0018 	lw	t6,24(sp)
    802938e0:	a1c00030 	sb	zero,48(t6)
    802938e4:	8fa40018 	lw	a0,24(sp)
    802938e8:	0c0a180f 	jal	0x8028603c
    802938ec:	24050014 	li	a1,20
    802938f0:	3c0f8034 	lui	t7,0x8034
    802938f4:	85efc84a 	lh	t7,-14262(t7)
    802938f8:	3c018034 	lui	at,0x8034
    802938fc:	35f84000 	ori	t8,t7,0x4000
    80293900:	a438c84a 	sh	t8,-14262(at)
    80293904:	3c198033 	lui	t9,0x8033
    80293908:	8f39df60 	lw	t9,-8352(t9)
    8029390c:	3c018034 	lui	at,0x8034
    80293910:	87280012 	lh	t0,18(t9)
    80293914:	25094000 	addiu	t1,t0,16384
    80293918:	a429c772 	sh	t1,-14478(at)
    8029391c:	3c0b8033 	lui	t3,0x8033
    80293920:	8d6bdf30 	lw	t3,-8400(t3)
    80293924:	240a0002 	li	t2,2
    80293928:	ad6a0088 	sw	t2,136(t3)
    8029392c:	10000001 	b	0x80293934
    80293930:	00000000 	nop
    80293934:	8fbf0014 	lw	ra,20(sp)
    80293938:	27bd0018 	addiu	sp,sp,24
    8029393c:	03e00008 	jr	ra
    80293940:	00000000 	nop
