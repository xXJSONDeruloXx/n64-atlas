# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21106d09322442b78ca681dce9eed17db3096bc9f0c4b349952383958c35f2fc
# target_byte_sha256: ab361e294eaba25b00514b0ded86bb6a22703528ab9efa571fa9b0b51fc695d3
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 27644 size: 128
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024cbfc <.data>:
    8024cbfc:	27bdfff8 	addiu	sp,sp,-8
    8024cc00:	afa00004 	sw	zero,4(sp)
    8024cc04:	8c8e0088 	lw	t6,136(a0)
    8024cc08:	85cf0076 	lh	t7,118(t6)
    8024cc0c:	19e00015 	blez	t7,0x8024cc64
    8024cc10:	00000000 	nop
    8024cc14:	8fb90004 	lw	t9,4(sp)
    8024cc18:	8c980088 	lw	t8,136(a0)
    8024cc1c:	00194080 	sll	t0,t9,0x2
    8024cc20:	03084821 	addu	t1,t8,t0
    8024cc24:	8d2a0078 	lw	t2,120(t1)
    8024cc28:	afaa0000 	sw	t2,0(sp)
    8024cc2c:	8fab0000 	lw	t3,0(sp)
    8024cc30:	8d6c0130 	lw	t4,304(t3)
    8024cc34:	15850003 	bne	t4,a1,0x8024cc44
    8024cc38:	00000000 	nop
    8024cc3c:	1000000d 	b	0x8024cc74
    8024cc40:	8fa20000 	lw	v0,0(sp)
    8024cc44:	8fad0004 	lw	t5,4(sp)
    8024cc48:	25ae0001 	addiu	t6,t5,1
    8024cc4c:	afae0004 	sw	t6,4(sp)
    8024cc50:	8c8f0088 	lw	t7,136(a0)
    8024cc54:	85f90076 	lh	t9,118(t7)
    8024cc58:	01d9082a 	slt	at,t6,t9
    8024cc5c:	1420ffed 	bnez	at,0x8024cc14
    8024cc60:	00000000 	nop
    8024cc64:	10000003 	b	0x8024cc74
    8024cc68:	00001025 	move	v0,zero
    8024cc6c:	10000001 	b	0x8024cc74
    8024cc70:	00000000 	nop
    8024cc74:	03e00008 	jr	ra
    8024cc78:	27bd0008 	addiu	sp,sp,8
