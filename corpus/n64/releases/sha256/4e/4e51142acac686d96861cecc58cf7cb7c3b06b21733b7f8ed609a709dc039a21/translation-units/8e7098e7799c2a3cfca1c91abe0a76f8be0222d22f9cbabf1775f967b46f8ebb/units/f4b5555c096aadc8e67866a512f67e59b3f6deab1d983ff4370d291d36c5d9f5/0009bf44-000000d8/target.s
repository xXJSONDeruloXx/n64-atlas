# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:370ac471ab06d07f0bc772069e43a11bf368ab9a44447d8e9562c6ec10895491
# target_byte_sha256: 4b6d8f4507ec832c2a1b0dc95a0e0bad5dfed8c24294c30f61badb40548d715a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 638788 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09bf44 <.data>:
    7f09bf44:	27bdffe0 	addiu	sp,sp,-32
    7f09bf48:	3c05800a 	lui	a1,0x800a
    7f09bf4c:	8ca5a244 	lw	a1,-23996(a1)
    7f09bf50:	afbf0014 	sw	ra,20(sp)
    7f09bf54:	24030001 	li	v1,1
    7f09bf58:	afa3001c 	sw	v1,28(sp)
    7f09bf5c:	afa40020 	sw	a0,32(sp)
    7f09bf60:	0fc2775f 	jal	0x7f09dd7c
    7f09bf64:	afa50018 	sw	a1,24(sp)
    7f09bf68:	8fa3001c 	lw	v1,28(sp)
    7f09bf6c:	8fa40020 	lw	a0,32(sp)
    7f09bf70:	14400002 	bnez	v0,0x7f09bf7c
    7f09bf74:	8fa50018 	lw	a1,24(sp)
    7f09bf78:	00001825 	move	v1,zero
    7f09bf7c:	80ae1582 	lb	t6,5506(a1)
    7f09bf80:	2401ffff 	li	at,-1
    7f09bf84:	24060001 	li	a2,1
    7f09bf88:	11c10002 	beq	t6,at,0x7f09bf94
    7f09bf8c:	00041100 	sll	v0,a0,0x4
    7f09bf90:	00001825 	move	v1,zero
    7f09bf94:	1486000f 	bne	a0,a2,0x7f09bfd4
    7f09bf98:	00441023 	subu	v0,v0,a0
    7f09bf9c:	0004c900 	sll	t9,a0,0x4
    7f09bfa0:	0324c823 	subu	t9,t9,a0
    7f09bfa4:	0019c880 	sll	t9,t9,0x2
    7f09bfa8:	0324c821 	addu	t9,t9,a0
    7f09bfac:	0019c8c0 	sll	t9,t9,0x3
    7f09bfb0:	0324c821 	addu	t9,t9,a0
    7f09bfb4:	0019c880 	sll	t9,t9,0x2
    7f09bfb8:	90af1583 	lbu	t7,5507(a1)
    7f09bfbc:	00b94021 	addu	t0,a1,t9
    7f09bfc0:	81090640 	lb	t1,1600(t0)
    7f09bfc4:	000fc1c2 	srl	t8,t7,0x7
    7f09bfc8:	53090003 	beql	t8,t1,0x7f09bfd8
    7f09bfcc:	00021080 	sll	v0,v0,0x2
    7f09bfd0:	00001825 	move	v1,zero
    7f09bfd4:	00021080 	sll	v0,v0,0x2
    7f09bfd8:	8caa1584 	lw	t2,5508(a1)
    7f09bfdc:	00441021 	addu	v0,v0,a0
    7f09bfe0:	000210c0 	sll	v0,v0,0x3
    7f09bfe4:	00441021 	addu	v0,v0,a0
    7f09bfe8:	05400002 	bltz	t2,0x7f09bff4
    7f09bfec:	00021080 	sll	v0,v0,0x2
    7f09bff0:	00001825 	move	v1,zero
    7f09bff4:	00025823 	negu	t3,v0
    7f09bff8:	00ab6021 	addu	t4,a1,t3
    7f09bffc:	8d8d13e0 	lw	t5,5088(t4)
    7f09c000:	8fbf0014 	lw	ra,20(sp)
    7f09c004:	27bd0020 	addiu	sp,sp,32
    7f09c008:	14cd0002 	bne	a2,t5,0x7f09c014
    7f09c00c:	00000000 	nop
    7f09c010:	00001825 	move	v1,zero
    7f09c014:	03e00008 	jr	ra
    7f09c018:	00601025 	move	v0,v1
