# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0eaeae2d25dff6e76747e724ff3e2bd633a610020055230bad2f0306fb02b2e6
# target_byte_sha256: 0e762e4660675dacf7eb69127d9afde041a274638ab0658d15ad3fda3add9e4b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 110484 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80260f94 <.data>:
    80260f94:	27bdffe8 	addiu	sp,sp,-24
    80260f98:	afbf0014 	sw	ra,20(sp)
    80260f9c:	afa40018 	sw	a0,24(sp)
    80260fa0:	afa5001c 	sw	a1,28(sp)
    80260fa4:	afa60020 	sw	a2,32(sp)
    80260fa8:	afa70024 	sw	a3,36(sp)
    80260fac:	8fae0018 	lw	t6,24(sp)
    80260fb0:	8fb8001c 	lw	t8,28(sp)
    80260fb4:	95cf0018 	lhu	t7,24(t6)
    80260fb8:	15f8000b 	bne	t7,t8,0x80260fe8
    80260fbc:	00000000 	nop
    80260fc0:	8dd90088 	lw	t9,136(t6)
    80260fc4:	8fa90020 	lw	t1,32(sp)
    80260fc8:	87280040 	lh	t0,64(t9)
    80260fcc:	15090006 	bne	t0,t1,0x80260fe8
    80260fd0:	00000000 	nop
    80260fd4:	8faa0018 	lw	t2,24(sp)
    80260fd8:	8fa40024 	lw	a0,36(sp)
    80260fdc:	8d450088 	lw	a1,136(t2)
    80260fe0:	0c0c7ac0 	jal	0x8031eb00
    80260fe4:	24a50054 	addiu	a1,a1,84
    80260fe8:	10000001 	b	0x80260ff0
    80260fec:	00000000 	nop
    80260ff0:	8fbf0014 	lw	ra,20(sp)
    80260ff4:	27bd0018 	addiu	sp,sp,24
    80260ff8:	03e00008 	jr	ra
    80260ffc:	00000000 	nop
