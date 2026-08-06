# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d5b83e6da2cabe6ec5f6eae85a29acece95d8b009dbf7755e339dc54604ebd1f
# target_byte_sha256: eff8c27e6f26e20a4c7db68e4f073078bfbd3ffe82877e68c2f8646880fe7ad8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 405240 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f062ef8 <.data>:
    7f062ef8:	27bdffe8 	addiu	sp,sp,-24
    7f062efc:	afbf0014 	sw	ra,20(sp)
    7f062f00:	908e0001 	lbu	t6,1(a0)
    7f062f04:	31cf0010 	andi	t7,t6,0x10
    7f062f08:	55e00025 	bnezl	t7,0x7f062fa0
    7f062f0c:	8fbf0014 	lw	ra,20(sp)
    7f062f10:	0fc18171 	jal	0x7f0605c4
    7f062f14:	afa40018 	sw	a0,24(sp)
    7f062f18:	3c02800a 	lui	v0,0x800a
    7f062f1c:	24429fc0 	addiu	v0,v0,-24640
    7f062f20:	8c430354 	lw	v1,852(v0)
    7f062f24:	8fa40018 	lw	a0,24(sp)
    7f062f28:	50600012 	beqzl	v1,0x7f062f74
    7f062f2c:	ac800020 	sw	zero,32(a0)
    7f062f30:	8c780024 	lw	t8,36(v1)
    7f062f34:	13000002 	beqz	t8,0x7f062f40
    7f062f38:	ac980024 	sw	t8,36(a0)
    7f062f3c:	af040020 	sw	a0,32(t8)
    7f062f40:	8c590354 	lw	t9,852(v0)
    7f062f44:	af240024 	sw	a0,36(t9)
    7f062f48:	8c480354 	lw	t0,852(v0)
    7f062f4c:	ac880020 	sw	t0,32(a0)
    7f062f50:	8c4a033c 	lw	t2,828(v0)
    7f062f54:	8c490354 	lw	t1,852(v0)
    7f062f58:	152a0003 	bne	t1,t2,0x7f062f68
    7f062f5c:	00000000 	nop
    7f062f60:	ac440340 	sw	a0,832(v0)
    7f062f64:	ac44033c 	sw	a0,828(v0)
    7f062f68:	1000000c 	b	0x7f062f9c
    7f062f6c:	ac440354 	sw	a0,852(v0)
    7f062f70:	ac800020 	sw	zero,32(a0)
    7f062f74:	8c430340 	lw	v1,832(v0)
    7f062f78:	50600006 	beqzl	v1,0x7f062f94
    7f062f7c:	ac440340 	sw	a0,832(v0)
    7f062f80:	ac830024 	sw	v1,36(a0)
    7f062f84:	8c4c0340 	lw	t4,832(v0)
    7f062f88:	10000003 	b	0x7f062f98
    7f062f8c:	ad840020 	sw	a0,32(t4)
    7f062f90:	ac440340 	sw	a0,832(v0)
    7f062f94:	ac44033c 	sw	a0,828(v0)
    7f062f98:	ac440354 	sw	a0,852(v0)
    7f062f9c:	8fbf0014 	lw	ra,20(sp)
    7f062fa0:	27bd0018 	addiu	sp,sp,24
    7f062fa4:	03e00008 	jr	ra
    7f062fa8:	00000000 	nop
