# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe872799dd959bf490fabf3f80e7ee4396d4dca8aea45812238445e7924d7819
# target_byte_sha256: 229db8b6dbf5b1bb80d451ab240320ff7b829bd4472db106e68a83b88df389d8
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 139172 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80267fa4 <.data>:
    80267fa4:	27bdffe8 	addiu	sp,sp,-24
    80267fa8:	afbf0014 	sw	ra,20(sp)
    80267fac:	afa40018 	sw	a0,24(sp)
    80267fb0:	afa5001c 	sw	a1,28(sp)
    80267fb4:	afa60020 	sw	a2,32(sp)
    80267fb8:	afa70024 	sw	a3,36(sp)
    80267fbc:	8fae0018 	lw	t6,24(sp)
    80267fc0:	24010005 	li	at,5
    80267fc4:	95cf001a 	lhu	t7,26(t6)
    80267fc8:	15e1000e 	bne	t7,at,0x80268004
    80267fcc:	00000000 	nop
    80267fd0:	8fb80018 	lw	t8,24(sp)
    80267fd4:	97190002 	lhu	t9,2(t8)
    80267fd8:	33280002 	andi	t0,t9,0x2
    80267fdc:	11000007 	beqz	t0,0x80267ffc
    80267fe0:	00000000 	nop
    80267fe4:	8fa40018 	lw	a0,24(sp)
    80267fe8:	8fa50020 	lw	a1,32(sp)
    80267fec:	0c094c28 	jal	0x802530a0
    80267ff0:	00003025 	move	a2,zero
    80267ff4:	1000001b 	b	0x80268064
    80267ff8:	00000000 	nop
    80267ffc:	10000005 	b	0x80268014
    80268000:	00000000 	nop
    80268004:	8fa90018 	lw	t1,24(sp)
    80268008:	952a001a 	lhu	t2,26(t1)
    8026800c:	254b0001 	addiu	t3,t2,1
    80268010:	a52b001a 	sh	t3,26(t1)
    80268014:	8fa40018 	lw	a0,24(sp)
    80268018:	0c0991d0 	jal	0x80264740
    8026801c:	3c054080 	lui	a1,0x4080
    80268020:	10400007 	beqz	v0,0x80268040
    80268024:	00000000 	nop
    80268028:	8fa40018 	lw	a0,24(sp)
    8026802c:	8fa5001c 	lw	a1,28(sp)
    80268030:	0c094b3d 	jal	0x80252cf4
    80268034:	00003025 	move	a2,zero
    80268038:	1000000a 	b	0x80268064
    8026803c:	00000000 	nop
    80268040:	8fa40018 	lw	a0,24(sp)
    80268044:	8fa5001c 	lw	a1,28(sp)
    80268048:	8fa60024 	lw	a2,36(sp)
    8026804c:	0c099f39 	jal	0x80267ce4
    80268050:	8fa70028 	lw	a3,40(sp)
    80268054:	10000003 	b	0x80268064
    80268058:	00001025 	move	v0,zero
    8026805c:	10000001 	b	0x80268064
    80268060:	00000000 	nop
    80268064:	8fbf0014 	lw	ra,20(sp)
    80268068:	27bd0018 	addiu	sp,sp,24
    8026806c:	03e00008 	jr	ra
    80268070:	00000000 	nop
