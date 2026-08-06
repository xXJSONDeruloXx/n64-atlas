# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ec2647f72470d0d9814d6712d35e16511756cb6778418f431b00800642b3aebe
# target_byte_sha256: ec02b7cc9751667329c3148342a8c1461ac6a84a42ab73ce4d135c4582be8575
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1559588 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17cc24 <.data>:
    7f17cc24:	27bdffe0 	addiu	sp,sp,-32
    7f17cc28:	24010006 	li	at,6
    7f17cc2c:	14810016 	bne	a0,at,0x7f17cc88
    7f17cc30:	afbf001c 	sw	ra,28(sp)
    7f17cc34:	3c0f8007 	lui	t7,0x8007
    7f17cc38:	8def1448 	lw	t7,5192(t7)
    7f17cc3c:	3c19800a 	lui	t9,0x800a
    7f17cc40:	8cce0000 	lw	t6,0(a2)
    7f17cc44:	000fc0c0 	sll	t8,t7,0x3
    7f17cc48:	030fc023 	subu	t8,t8,t7
    7f17cc4c:	0018c080 	sll	t8,t8,0x2
    7f17cc50:	030fc021 	addu	t8,t8,t7
    7f17cc54:	0018c0c0 	sll	t8,t8,0x3
    7f17cc58:	030fc023 	subu	t8,t8,t7
    7f17cc5c:	0018c100 	sll	t8,t8,0x4
    7f17cc60:	0338c821 	addu	t9,t9,t8
    7f17cc64:	8f39ee1c 	lw	t9,-4580(t9)
    7f17cc68:	3c01800b 	lui	at,0x800b
    7f17cc6c:	00194080 	sll	t0,t9,0x2
    7f17cc70:	01194021 	addu	t0,t0,t9
    7f17cc74:	00084080 	sll	t0,t0,0x2
    7f17cc78:	01194023 	subu	t0,t0,t9
    7f17cc7c:	00084080 	sll	t0,t0,0x2
    7f17cc80:	00280821 	addu	at,at,t0
    7f17cc84:	a02ec548 	sb	t6,-15032(at)
    7f17cc88:	3c098007 	lui	t1,0x8007
    7f17cc8c:	8d291448 	lw	t1,5192(t1)
    7f17cc90:	3c0b800a 	lui	t3,0x800a
    7f17cc94:	3c0d800b 	lui	t5,0x800b
    7f17cc98:	000950c0 	sll	t2,t1,0x3
    7f17cc9c:	01495023 	subu	t2,t2,t1
    7f17cca0:	000a5080 	sll	t2,t2,0x2
    7f17cca4:	01495021 	addu	t2,t2,t1
    7f17cca8:	000a50c0 	sll	t2,t2,0x3
    7f17ccac:	01495023 	subu	t2,t2,t1
    7f17ccb0:	000a5100 	sll	t2,t2,0x4
    7f17ccb4:	016a5821 	addu	t3,t3,t2
    7f17ccb8:	8d6bee1c 	lw	t3,-4580(t3)
    7f17ccbc:	25adc538 	addiu	t5,t5,-15048
    7f17ccc0:	afa00014 	sw	zero,20(sp)
    7f17ccc4:	000b6080 	sll	t4,t3,0x2
    7f17ccc8:	018b6021 	addu	t4,t4,t3
    7f17cccc:	000c6080 	sll	t4,t4,0x2
    7f17ccd0:	018b6023 	subu	t4,t4,t3
    7f17ccd4:	000c6080 	sll	t4,t4,0x2
    7f17ccd8:	018d1021 	addu	v0,t4,t5
    7f17ccdc:	904f000f 	lbu	t7,15(v0)
    7f17cce0:	90470010 	lbu	a3,16(v0)
    7f17cce4:	0fc5e769 	jal	0x7f179da4
    7f17cce8:	afaf0010 	sw	t7,16(sp)
    7f17ccec:	8fbf001c 	lw	ra,28(sp)
    7f17ccf0:	27bd0020 	addiu	sp,sp,32
    7f17ccf4:	03e00008 	jr	ra
    7f17ccf8:	00000000 	nop
