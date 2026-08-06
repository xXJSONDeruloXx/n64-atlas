# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4b4edd7e38bc835880a6490f10f7d8ba6a9cd8d97fd7367315b254c7f49f5257
# target_byte_sha256: e5f1e17ca8ca85a43adaf67faf017e004230388e997a2f1d073e60af0a8e4b11
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 49096 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017afc8 <.data>:
    8017afc8:	27bdffe8 	addiu	sp,sp,-24
    8017afcc:	afbf0014 	sw	ra,20(sp)
    8017afd0:	afa40018 	sw	a0,24(sp)
    8017afd4:	8fae0018 	lw	t6,24(sp)
    8017afd8:	00000000 	nop
    8017afdc:	8dcf002c 	lw	t7,44(t6)
    8017afe0:	00000000 	nop
    8017afe4:	11e00007 	beqz	t7,0x8017b004
    8017afe8:	00000000 	nop
    8017afec:	8fb80018 	lw	t8,24(sp)
    8017aff0:	3c058018 	lui	a1,0x8018
    8017aff4:	8f06002c 	lw	a2,44(t8)
    8017aff8:	24a58d90 	addiu	a1,a1,-29296
    8017affc:	0c05f948 	jal	0x8017e520
    8017b000:	24040800 	li	a0,2048
    8017b004:	10000001 	b	0x8017b00c
    8017b008:	00000000 	nop
    8017b00c:	8fbf0014 	lw	ra,20(sp)
    8017b010:	27bd0018 	addiu	sp,sp,24
    8017b014:	03e00008 	jr	ra
    8017b018:	00000000 	nop
