# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b09d9a20d9a2342401b6a843679d9705716f25873e267c8f8954a0e2bb8fb554
# target_byte_sha256: cebbd9a2062f9b327d97028aa44347119d5ffe70a3fa5f11a0313538ac32af17
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 183752 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bdc8 <.data>:
    8019bdc8:	27bdffe8 	addiu	sp,sp,-24
    8019bdcc:	afbf0014 	sw	ra,20(sp)
    8019bdd0:	afa40018 	sw	a0,24(sp)
    8019bdd4:	afa5001c 	sw	a1,28(sp)
    8019bdd8:	8fae0018 	lw	t6,24(sp)
    8019bddc:	8faf001c 	lw	t7,28(sp)
    8019bde0:	00000000 	nop
    8019bde4:	01cf0019 	multu	t6,t7
    8019bde8:	00002012 	mflo	a0
    8019bdec:	0c066f56 	jal	0x8019bd58
    8019bdf0:	00000000 	nop
    8019bdf4:	10000003 	b	0x8019be04
    8019bdf8:	00000000 	nop
    8019bdfc:	10000001 	b	0x8019be04
    8019be00:	00000000 	nop
    8019be04:	8fbf0014 	lw	ra,20(sp)
    8019be08:	27bd0018 	addiu	sp,sp,24
    8019be0c:	03e00008 	jr	ra
    8019be10:	00000000 	nop
