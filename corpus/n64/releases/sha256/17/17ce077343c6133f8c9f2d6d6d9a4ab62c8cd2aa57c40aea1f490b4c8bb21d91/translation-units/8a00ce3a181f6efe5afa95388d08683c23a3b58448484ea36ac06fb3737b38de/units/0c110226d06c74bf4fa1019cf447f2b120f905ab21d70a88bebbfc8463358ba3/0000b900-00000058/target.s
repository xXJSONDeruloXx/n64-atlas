# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c92b34dba29e39759ba41a6f55aaec2d48f054271f68a5159aefd586cf8fb474
# target_byte_sha256: 58900c96550f652df8fb0b53291d5a7ab477ff6898a8429d9e78abdf95c7e6a7
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 47360 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8017a900 <.data>:
    8017a900:	27bdffe8 	addiu	sp,sp,-24
    8017a904:	afbf0014 	sw	ra,20(sp)
    8017a908:	afa40018 	sw	a0,24(sp)
    8017a90c:	8fae0018 	lw	t6,24(sp)
    8017a910:	00000000 	nop
    8017a914:	15c00004 	bnez	t6,0x8017a928
    8017a918:	00000000 	nop
    8017a91c:	3c04801b 	lui	a0,0x801b
    8017a920:	0c06347e 	jal	0x8018d1f8
    8017a924:	24845748 	addiu	a0,a0,22344
    8017a928:	3c0400ff 	lui	a0,0xff
    8017a92c:	3c058018 	lui	a1,0x8018
    8017a930:	8fa60018 	lw	a2,24(sp)
    8017a934:	24a5a9e0 	addiu	a1,a1,-22048
    8017a938:	0c05f948 	jal	0x8017e520
    8017a93c:	3484ffff 	ori	a0,a0,0xffff
    8017a940:	10000001 	b	0x8017a948
    8017a944:	00000000 	nop
    8017a948:	8fbf0014 	lw	ra,20(sp)
    8017a94c:	27bd0018 	addiu	sp,sp,24
    8017a950:	03e00008 	jr	ra
    8017a954:	00000000 	nop
