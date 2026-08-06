# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1fe74db839ee83397d7c3b3bc825ebcc6c43d8a9414d54c1bd2905a542a7839e
# target_byte_sha256: 2d5d24448fdd4de375b0ad4b83a1d9c97ad63592be42a071106cf3a99d052a32
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 34444 size: 428
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80380e8c <.data>:
    80380e8c:	27bdffc8 	addiu	sp,sp,-56
    80380e90:	afbf001c 	sw	ra,28(sp)
    80380e94:	afa40038 	sw	a0,56(sp)
    80380e98:	afb00018 	sw	s0,24(sp)
    80380e9c:	afa0002c 	sw	zero,44(sp)
    80380ea0:	8fae0038 	lw	t6,56(sp)
    80380ea4:	c5c40000 	lwc1	$f4,0(t6)
    80380ea8:	4600218d 	trunc.w.s	$f6,$f4
    80380eac:	44183000 	mfc1	t8,$f6
    80380eb0:	00000000 	nop
    80380eb4:	a7b8002a 	sh	t8,42(sp)
    80380eb8:	8fb90038 	lw	t9,56(sp)
    80380ebc:	c7280008 	lwc1	$f8,8(t9)
    80380ec0:	4600428d 	trunc.w.s	$f10,$f8
    80380ec4:	44095000 	mfc1	t1,$f10
    80380ec8:	00000000 	nop
    80380ecc:	a7a90028 	sh	t1,40(sp)
    80380ed0:	8faa0038 	lw	t2,56(sp)
    80380ed4:	a5400016 	sh	zero,22(t2)
    80380ed8:	87ab002a 	lh	t3,42(sp)
    80380edc:	2961e001 	slti	at,t3,-8191
    80380ee0:	14200004 	bnez	at,0x80380ef4
    80380ee4:	00000000 	nop
    80380ee8:	29612000 	slti	at,t3,8192
    80380eec:	14200003 	bnez	at,0x80380efc
    80380ef0:	00000000 	nop
    80380ef4:	1000004b 	b	0x80381024
    80380ef8:	8fa2002c 	lw	v0,44(sp)
    80380efc:	87ac0028 	lh	t4,40(sp)
    80380f00:	2981e001 	slti	at,t4,-8191
    80380f04:	14200004 	bnez	at,0x80380f18
    80380f08:	00000000 	nop
    80380f0c:	29812000 	slti	at,t4,8192
    80380f10:	14200003 	bnez	at,0x80380f20
    80380f14:	00000000 	nop
    80380f18:	10000042 	b	0x80381024
    80380f1c:	8fa2002c 	lw	v0,44(sp)
    80380f20:	87ad002a 	lh	t5,42(sp)
    80380f24:	25ae2000 	addiu	t6,t5,8192
    80380f28:	05c10003 	bgez	t6,0x80380f38
    80380f2c:	000e7a83 	sra	t7,t6,0xa
    80380f30:	25c103ff 	addiu	at,t6,1023
    80380f34:	00017a83 	sra	t7,at,0xa
    80380f38:	31f8000f 	andi	t8,t7,0xf
    80380f3c:	a7b80032 	sh	t8,50(sp)
    80380f40:	87b90028 	lh	t9,40(sp)
    80380f44:	27282000 	addiu	t0,t9,8192
    80380f48:	05010003 	bgez	t0,0x80380f58
    80380f4c:	00084a83 	sra	t1,t0,0xa
    80380f50:	250103ff 	addiu	at,t0,1023
    80380f54:	00014a83 	sra	t1,at,0xa
    80380f58:	312a000f 	andi	t2,t1,0xf
    80380f5c:	a7aa0030 	sh	t2,48(sp)
    80380f60:	87ab0030 	lh	t3,48(sp)
    80380f64:	87ad0032 	lh	t5,50(sp)
    80380f68:	3c188039 	lui	t8,0x8039
    80380f6c:	000b6080 	sll	t4,t3,0x2
    80380f70:	000d7080 	sll	t6,t5,0x2
    80380f74:	018b6023 	subu	t4,t4,t3
    80380f78:	01cd7023 	subu	t6,t6,t5
    80380f7c:	000e70c0 	sll	t6,t6,0x3
    80380f80:	000c61c0 	sll	t4,t4,0x7
    80380f84:	018e7821 	addu	t7,t4,t6
    80380f88:	030fc021 	addu	t8,t8,t7
    80380f8c:	8f18d6a8 	lw	t8,-10584(t8)
    80380f90:	afb80034 	sw	t8,52(sp)
    80380f94:	8fa40034 	lw	a0,52(sp)
    80380f98:	0c0e01a4 	jal	0x80380690
    80380f9c:	8fa50038 	lw	a1,56(sp)
    80380fa0:	8fb9002c 	lw	t9,44(sp)
    80380fa4:	00408025 	move	s0,v0
    80380fa8:	03304021 	addu	t0,t9,s0
    80380fac:	afa8002c 	sw	t0,44(sp)
    80380fb0:	87a90030 	lh	t1,48(sp)
    80380fb4:	87ab0032 	lh	t3,50(sp)
    80380fb8:	3c0e8039 	lui	t6,0x8039
    80380fbc:	00095080 	sll	t2,t1,0x2
    80380fc0:	000b6880 	sll	t5,t3,0x2
    80380fc4:	01495023 	subu	t2,t2,t1
    80380fc8:	01ab6823 	subu	t5,t5,t3
    80380fcc:	000d68c0 	sll	t5,t5,0x3
    80380fd0:	000a51c0 	sll	t2,t2,0x7
    80380fd4:	014d6021 	addu	t4,t2,t5
    80380fd8:	01cc7021 	addu	t6,t6,t4
    80380fdc:	8dcebea8 	lw	t6,-16728(t6)
    80380fe0:	afae0034 	sw	t6,52(sp)
    80380fe4:	8fa40034 	lw	a0,52(sp)
    80380fe8:	0c0e01a4 	jal	0x80380690
    80380fec:	8fa50038 	lw	a1,56(sp)
    80380ff0:	8faf002c 	lw	t7,44(sp)
    80380ff4:	00408025 	move	s0,v0
    80380ff8:	01f0c021 	addu	t8,t7,s0
    80380ffc:	afb8002c 	sw	t8,44(sp)
    80381000:	3c198034 	lui	t9,0x8034
    80381004:	8739d278 	lh	t9,-11656(t9)
    80381008:	3c018034 	lui	at,0x8034
    8038100c:	27280001 	addiu	t0,t9,1
    80381010:	a428d278 	sh	t0,-11656(at)
    80381014:	10000003 	b	0x80381024
    80381018:	8fa2002c 	lw	v0,44(sp)
    8038101c:	10000001 	b	0x80381024
    80381020:	00000000 	nop
    80381024:	8fbf001c 	lw	ra,28(sp)
    80381028:	8fb00018 	lw	s0,24(sp)
    8038102c:	27bd0038 	addiu	sp,sp,56
    80381030:	03e00008 	jr	ra
    80381034:	00000000 	nop
