# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7961297ed4a7a654ad6dec8b29d2a0a1de7bde6985286a65a36476ef8ab2bbad
# target_byte_sha256: 11c4d10a666fb5728706b97b994623ece4314c97293f19d5865508ff29140b36
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 166148 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197904 <.data>:
    80197904:	27bdffe8 	addiu	sp,sp,-24
    80197908:	afbf0014 	sw	ra,20(sp)
    8019790c:	afa40018 	sw	a0,24(sp)
    80197910:	afa5001c 	sw	a1,28(sp)
    80197914:	afa60020 	sw	a2,32(sp)
    80197918:	afa70024 	sw	a3,36(sp)
    8019791c:	8fae001c 	lw	t6,28(sp)
    80197920:	8faf0018 	lw	t7,24(sp)
    80197924:	00000000 	nop
    80197928:	adee0034 	sw	t6,52(t7)
    8019792c:	8fb80020 	lw	t8,32(sp)
    80197930:	8fb90018 	lw	t9,24(sp)
    80197934:	00000000 	nop
    80197938:	af380038 	sw	t8,56(t9)
    8019793c:	8fa80024 	lw	t0,36(sp)
    80197940:	8fa90018 	lw	t1,24(sp)
    80197944:	00000000 	nop
    80197948:	ad28003c 	sw	t0,60(t1)
    8019794c:	8fab0018 	lw	t3,24(sp)
    80197950:	240a0003 	li	t2,3
    80197954:	ad6a0030 	sw	t2,48(t3)
    80197958:	8fa40018 	lw	a0,24(sp)
    8019795c:	0c065d00 	jal	0x80197400
    80197960:	00000000 	nop
    80197964:	10000001 	b	0x8019796c
    80197968:	00000000 	nop
    8019796c:	8fbf0014 	lw	ra,20(sp)
    80197970:	27bd0018 	addiu	sp,sp,24
    80197974:	03e00008 	jr	ra
    80197978:	00000000 	nop
