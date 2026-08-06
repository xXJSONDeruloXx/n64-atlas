# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afa35745e3d51fc40cd7516b9eba7ceba8e1604d561ac244bc2e0bcefb069082
# target_byte_sha256: fbb0c38a42fd1b48727965ca889fb1a23e7a4f58037f08cf10297cbd82fdf1ef
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 188688 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019d110 <.data>:
    8019d110:	27bdffe0 	addiu	sp,sp,-32
    8019d114:	afbf0014 	sw	ra,20(sp)
    8019d118:	afa40020 	sw	a0,32(sp)
    8019d11c:	afa50024 	sw	a1,36(sp)
    8019d120:	8fa40020 	lw	a0,32(sp)
    8019d124:	0c0673d1 	jal	0x8019cf44
    8019d128:	00000000 	nop
    8019d12c:	afa2001c 	sw	v0,28(sp)
    8019d130:	8fae0024 	lw	t6,36(sp)
    8019d134:	8faf001c 	lw	t7,28(sp)
    8019d138:	00000000 	nop
    8019d13c:	adee004c 	sw	t6,76(t7)
    8019d140:	8fa4001c 	lw	a0,28(sp)
    8019d144:	8fa50024 	lw	a1,36(sp)
    8019d148:	0c067407 	jal	0x8019d01c
    8019d14c:	00000000 	nop
    8019d150:	10000001 	b	0x8019d158
    8019d154:	00000000 	nop
    8019d158:	8fbf0014 	lw	ra,20(sp)
    8019d15c:	27bd0020 	addiu	sp,sp,32
    8019d160:	03e00008 	jr	ra
    8019d164:	00000000 	nop
