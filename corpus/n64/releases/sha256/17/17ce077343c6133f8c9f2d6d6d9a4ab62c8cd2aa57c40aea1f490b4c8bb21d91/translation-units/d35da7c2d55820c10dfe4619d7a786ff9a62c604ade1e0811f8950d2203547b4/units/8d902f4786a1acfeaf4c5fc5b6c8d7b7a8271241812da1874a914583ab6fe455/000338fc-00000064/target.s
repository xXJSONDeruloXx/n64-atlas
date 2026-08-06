# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:62d4f5ee94cc314d8e122d09010b5dd2f50a66bc103af4479153b0db662f3ac4
# target_byte_sha256: 89da7ae8cda745dc257aa6d2218df0ee294844755bf0c329f435ba2960064e56
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 211196 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802798fc <.data>:
    802798fc:	27bdffe8 	addiu	sp,sp,-24
    80279900:	afbf0014 	sw	ra,20(sp)
    80279904:	afa40018 	sw	a0,24(sp)
    80279908:	0c09e5c0 	jal	0x80279700
    8027990c:	8fa40018 	lw	a0,24(sp)
    80279910:	8fae0018 	lw	t6,24(sp)
    80279914:	3c188020 	lui	t8,0x8020
    80279918:	27187700 	addiu	t8,t8,30464
    8027991c:	000e78c0 	sll	t7,t6,0x3
    80279920:	01ee7823 	subu	t7,t7,t6
    80279924:	000f7900 	sll	t7,t7,0x4
    80279928:	01f82021 	addu	a0,t7,t8
    8027992c:	0c0c915c 	jal	0x80324570
    80279930:	24050038 	li	a1,56
    80279934:	24190001 	li	t9,1
    80279938:	3c018034 	lui	at,0x8034
    8027993c:	a039b4a6 	sb	t9,-19290(at)
    80279940:	0c09e610 	jal	0x80279840
    80279944:	8fa40018 	lw	a0,24(sp)
    80279948:	10000001 	b	0x80279950
    8027994c:	00000000 	nop
    80279950:	8fbf0014 	lw	ra,20(sp)
    80279954:	27bd0018 	addiu	sp,sp,24
    80279958:	03e00008 	jr	ra
    8027995c:	00000000 	nop
