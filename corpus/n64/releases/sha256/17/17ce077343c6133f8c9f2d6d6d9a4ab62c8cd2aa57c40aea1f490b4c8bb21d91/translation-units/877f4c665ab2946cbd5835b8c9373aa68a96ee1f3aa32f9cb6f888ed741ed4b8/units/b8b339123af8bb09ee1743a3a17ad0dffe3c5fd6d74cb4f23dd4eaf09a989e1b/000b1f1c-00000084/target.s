# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3313733dccd44a3864631468bfda02b8e6d972b85e36cf7d425df2191cb47b94
# target_byte_sha256: 5d00992285c2eb5a70844a01d4b1be4807f85111322319b4d2f0caa17edd3f71
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 728860 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7f1c <.data>:
    802f7f1c:	27bdffc8 	addiu	sp,sp,-56
    802f7f20:	afbf002c 	sw	ra,44(sp)
    802f7f24:	afa40038 	sw	a0,56(sp)
    802f7f28:	afa5003c 	sw	a1,60(sp)
    802f7f2c:	afa60040 	sw	a2,64(sp)
    802f7f30:	afa70044 	sw	a3,68(sp)
    802f7f34:	8fae003c 	lw	t6,60(sp)
    802f7f38:	8faf0040 	lw	t7,64(sp)
    802f7f3c:	8fb80044 	lw	t8,68(sp)
    802f7f40:	87b9004a 	lh	t9,74(sp)
    802f7f44:	3c048036 	lui	a0,0x8036
    802f7f48:	3c071300 	lui	a3,0x1300
    802f7f4c:	24e744b8 	addiu	a3,a3,17592
    802f7f50:	8c841160 	lw	a0,4448(a0)
    802f7f54:	00002825 	move	a1,zero
    802f7f58:	24060065 	li	a2,101
    802f7f5c:	afa0001c 	sw	zero,28(sp)
    802f7f60:	afa00024 	sw	zero,36(sp)
    802f7f64:	afae0010 	sw	t6,16(sp)
    802f7f68:	afaf0014 	sw	t7,20(sp)
    802f7f6c:	afb80018 	sw	t8,24(sp)
    802f7f70:	0c0a7a6b 	jal	0x8029e9ac
    802f7f74:	afb90020 	sw	t9,32(sp)
    802f7f78:	afa20034 	sw	v0,52(sp)
    802f7f7c:	83a8003b 	lb	t0,59(sp)
    802f7f80:	8fa90034 	lw	t1,52(sp)
    802f7f84:	ad280144 	sw	t0,324(t1)
    802f7f88:	10000001 	b	0x802f7f90
    802f7f8c:	00000000 	nop
    802f7f90:	8fbf002c 	lw	ra,44(sp)
    802f7f94:	27bd0038 	addiu	sp,sp,56
    802f7f98:	03e00008 	jr	ra
    802f7f9c:	00000000 	nop
