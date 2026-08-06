# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:46fdde35f07b3d491730c3c651bb721aca04223c61799e3e77dfadb10c913930
# target_byte_sha256: 1127176e29fc745c0c3e7d5ffbdb547d18f094ce152ffbb37e0a599bed9e9ab2
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 134152 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8018fc08 <.data>:
    8018fc08:	27bdffe0 	addiu	sp,sp,-32
    8018fc0c:	afbf0014 	sw	ra,20(sp)
    8018fc10:	afa40020 	sw	a0,32(sp)
    8018fc14:	afa50024 	sw	a1,36(sp)
    8018fc18:	afa60028 	sw	a2,40(sp)
    8018fc1c:	afa7002c 	sw	a3,44(sp)
    8018fc20:	8fae0020 	lw	t6,32(sp)
    8018fc24:	00000000 	nop
    8018fc28:	8dcf01f4 	lw	t7,500(t6)
    8018fc2c:	00000000 	nop
    8018fc30:	15e00006 	bnez	t7,0x8018fc4c
    8018fc34:	00000000 	nop
    8018fc38:	0c05f681 	jal	0x8017da04
    8018fc3c:	00002025 	move	a0,zero
    8018fc40:	8fb80020 	lw	t8,32(sp)
    8018fc44:	00000000 	nop
    8018fc48:	af0201f4 	sw	v0,500(t8)
    8018fc4c:	8fa50024 	lw	a1,36(sp)
    8018fc50:	8fa60028 	lw	a2,40(sp)
    8018fc54:	8fa7002c 	lw	a3,44(sp)
    8018fc58:	0c05f5bd 	jal	0x8017d6f4
    8018fc5c:	00002025 	move	a0,zero
    8018fc60:	afa2001c 	sw	v0,28(sp)
    8018fc64:	8fb90020 	lw	t9,32(sp)
    8018fc68:	8fa5001c 	lw	a1,28(sp)
    8018fc6c:	8f2401f4 	lw	a0,500(t9)
    8018fc70:	0c05f705 	jal	0x8017dc14
    8018fc74:	00000000 	nop
    8018fc78:	10000003 	b	0x8018fc88
    8018fc7c:	24020001 	li	v0,1
    8018fc80:	10000001 	b	0x8018fc88
    8018fc84:	00000000 	nop
    8018fc88:	8fbf0014 	lw	ra,20(sp)
    8018fc8c:	27bd0020 	addiu	sp,sp,32
    8018fc90:	03e00008 	jr	ra
    8018fc94:	00000000 	nop
