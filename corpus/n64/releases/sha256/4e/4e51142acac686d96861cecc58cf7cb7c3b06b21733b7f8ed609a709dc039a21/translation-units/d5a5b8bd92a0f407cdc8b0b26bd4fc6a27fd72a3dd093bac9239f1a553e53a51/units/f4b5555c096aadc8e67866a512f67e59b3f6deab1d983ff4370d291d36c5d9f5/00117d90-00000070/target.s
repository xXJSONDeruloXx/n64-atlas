# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8a7363f36bb441fc34ec115947602bded09219440224fe152cdd30315652695a
# target_byte_sha256: 9ad742306d0cd45e8d307e72f9fc90164aa1cd6bab578cfeacbaf31dd702512d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1146256 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117d90 <.data>:
    7f117d90:	27bdffd8 	addiu	sp,sp,-40
    7f117d94:	afa5002c 	sw	a1,44(sp)
    7f117d98:	30aeffff 	andi	t6,a1,0xffff
    7f117d9c:	01c02825 	move	a1,t6
    7f117da0:	1080000a 	beqz	a0,0x7f117dcc
    7f117da4:	afbf0024 	sw	ra,36(sp)
    7f117da8:	8faf0038 	lw	t7,56(sp)
    7f117dac:	8fb8003c 	lw	t8,60(sp)
    7f117db0:	8fb90040 	lw	t9,64(sp)
    7f117db4:	afaf0010 	sw	t7,16(sp)
    7f117db8:	afb80014 	sw	t8,20(sp)
    7f117dbc:	0c013400 	jal	0x7004d000
    7f117dc0:	afb90018 	sw	t9,24(sp)
    7f117dc4:	1000000b 	b	0x7f117df4
    7f117dc8:	8fbf0024 	lw	ra,36(sp)
    7f117dcc:	3c088007 	lui	t0,0x8007
    7f117dd0:	8d085cd0 	lw	t0,23760(t0)
    7f117dd4:	8fa90040 	lw	t1,64(sp)
    7f117dd8:	00001025 	move	v0,zero
    7f117ddc:	55000004 	bnezl	t0,0x7f117df0
    7f117de0:	ad200000 	sw	zero,0(t1)
    7f117de4:	10000002 	b	0x7f117df0
    7f117de8:	24020080 	li	v0,128
    7f117dec:	ad200000 	sw	zero,0(t1)
    7f117df0:	8fbf0024 	lw	ra,36(sp)
    7f117df4:	27bd0028 	addiu	sp,sp,40
    7f117df8:	03e00008 	jr	ra
    7f117dfc:	00000000 	nop
