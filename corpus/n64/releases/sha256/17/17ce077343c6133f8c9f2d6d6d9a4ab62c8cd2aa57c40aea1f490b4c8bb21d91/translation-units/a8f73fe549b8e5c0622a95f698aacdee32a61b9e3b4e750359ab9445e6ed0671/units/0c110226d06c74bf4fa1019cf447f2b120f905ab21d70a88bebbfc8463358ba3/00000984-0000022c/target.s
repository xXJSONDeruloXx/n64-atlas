# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4d348e29967f6e39dcba7638fc21d828be686c836f535e91cee18a434c7b83b6
# target_byte_sha256: f53bb2a4d8cb38af9b54c67dbc09180b7b326cde15def47ef23a17719f9b4e4c
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 2436 size: 556
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8016f984 <.data>:
    8016f984:	27bdffc0 	addiu	sp,sp,-64
    8016f988:	afbf0014 	sw	ra,20(sp)
    8016f98c:	afa40040 	sw	a0,64(sp)
    8016f990:	afa50044 	sw	a1,68(sp)
    8016f994:	afa60048 	sw	a2,72(sp)
    8016f998:	8fae0044 	lw	t6,68(sp)
    8016f99c:	afae003c 	sw	t6,60(sp)
    8016f9a0:	afa00038 	sw	zero,56(sp)
    8016f9a4:	afa00034 	sw	zero,52(sp)
    8016f9a8:	8faf0040 	lw	t7,64(sp)
    8016f9ac:	24010001 	li	at,1
    8016f9b0:	11e10004 	beq	t7,at,0x8016f9c4
    8016f9b4:	00000000 	nop
    8016f9b8:	3c01801c 	lui	at,0x801c
    8016f9bc:	10000074 	b	0x8016fb90
    8016f9c0:	ac2099ec 	sw	zero,-26132(at)
    8016f9c4:	8fb80040 	lw	t8,64(sp)
    8016f9c8:	24010001 	li	at,1
    8016f9cc:	17010070 	bne	t8,at,0x8016fb90
    8016f9d0:	00000000 	nop
    8016f9d4:	0c09e3cb 	jal	0x80278f2c
    8016f9d8:	24040028 	li	a0,40
    8016f9dc:	afa20038 	sw	v0,56(sp)
    8016f9e0:	8fb90038 	lw	t9,56(sp)
    8016f9e4:	afb90034 	sw	t9,52(sp)
    8016f9e8:	8fa80034 	lw	t0,52(sp)
    8016f9ec:	25090008 	addiu	t1,t0,8
    8016f9f0:	afa90034 	sw	t1,52(sp)
    8016f9f4:	afa80030 	sw	t0,48(sp)
    8016f9f8:	8fab0030 	lw	t3,48(sp)
    8016f9fc:	3c0a0600 	lui	t2,0x600
    8016fa00:	ad6a0000 	sw	t2,0(t3)
    8016fa04:	8fad0030 	lw	t5,48(sp)
    8016fa08:	3c0c0201 	lui	t4,0x201
    8016fa0c:	258c74c0 	addiu	t4,t4,29888
    8016fa10:	adac0004 	sw	t4,4(t5)
    8016fa14:	8fae0034 	lw	t6,52(sp)
    8016fa18:	25cf0008 	addiu	t7,t6,8
    8016fa1c:	afaf0034 	sw	t7,52(sp)
    8016fa20:	afae002c 	sw	t6,44(sp)
    8016fa24:	8fb9002c 	lw	t9,44(sp)
    8016fa28:	3c18fb00 	lui	t8,0xfb00
    8016fa2c:	af380000 	sw	t8,0(t9)
    8016fa30:	3c08801c 	lui	t0,0x801c
    8016fa34:	8d0899ec 	lw	t0,-26132(t0)
    8016fa38:	8fab002c 	lw	t3,44(sp)
    8016fa3c:	2401ff00 	li	at,-256
    8016fa40:	310900ff 	andi	t1,t0,0xff
    8016fa44:	01215025 	or	t2,t1,at
    8016fa48:	ad6a0004 	sw	t2,4(t3)
    8016fa4c:	3c0c801c 	lui	t4,0x801c
    8016fa50:	8d8c99ec 	lw	t4,-26132(t4)
    8016fa54:	240100ff 	li	at,255
    8016fa58:	15810016 	bne	t4,at,0x8016fab4
    8016fa5c:	00000000 	nop
    8016fa60:	10000001 	b	0x8016fa68
    8016fa64:	00000000 	nop
    8016fa68:	8fad003c 	lw	t5,60(sp)
    8016fa6c:	85ae0002 	lh	t6,2(t5)
    8016fa70:	31cf00ff 	andi	t7,t6,0xff
    8016fa74:	35f80100 	ori	t8,t7,0x100
    8016fa78:	a5b80002 	sh	t8,2(t5)
    8016fa7c:	8fb90034 	lw	t9,52(sp)
    8016fa80:	27280008 	addiu	t0,t9,8
    8016fa84:	afa80034 	sw	t0,52(sp)
    8016fa88:	afb90028 	sw	t9,40(sp)
    8016fa8c:	8faa0028 	lw	t2,40(sp)
    8016fa90:	3c09b900 	lui	t1,0xb900
    8016fa94:	3529031d 	ori	t1,t1,0x31d
    8016fa98:	ad490000 	sw	t1,0(t2)
    8016fa9c:	8fac0028 	lw	t4,40(sp)
    8016faa0:	3c0b0055 	lui	t3,0x55
    8016faa4:	356b2048 	ori	t3,t3,0x2048
    8016faa8:	ad8b0004 	sw	t3,4(t4)
    8016faac:	10000014 	b	0x8016fb00
    8016fab0:	00000000 	nop
    8016fab4:	8fae003c 	lw	t6,60(sp)
    8016fab8:	85cf0002 	lh	t7,2(t6)
    8016fabc:	31f800ff 	andi	t8,t7,0xff
    8016fac0:	370d0500 	ori	t5,t8,0x500
    8016fac4:	a5cd0002 	sh	t5,2(t6)
    8016fac8:	8fb90034 	lw	t9,52(sp)
    8016facc:	27280008 	addiu	t0,t9,8
    8016fad0:	afa80034 	sw	t0,52(sp)
    8016fad4:	afb90024 	sw	t9,36(sp)
    8016fad8:	8faa0024 	lw	t2,36(sp)
    8016fadc:	3c09b900 	lui	t1,0xb900
    8016fae0:	3529031d 	ori	t1,t1,0x31d
    8016fae4:	ad490000 	sw	t1,0(t2)
    8016fae8:	8fac0024 	lw	t4,36(sp)
    8016faec:	3c0b0050 	lui	t3,0x50
    8016faf0:	356b41c8 	ori	t3,t3,0x41c8
    8016faf4:	ad8b0004 	sw	t3,4(t4)
    8016faf8:	10000001 	b	0x8016fb00
    8016fafc:	00000000 	nop
    8016fb00:	8faf0034 	lw	t7,52(sp)
    8016fb04:	25f80008 	addiu	t8,t7,8
    8016fb08:	afb80034 	sw	t8,52(sp)
    8016fb0c:	afaf0020 	sw	t7,32(sp)
    8016fb10:	8fae0020 	lw	t6,32(sp)
    8016fb14:	3c0d0600 	lui	t5,0x600
    8016fb18:	adcd0000 	sw	t5,0(t6)
    8016fb1c:	8fa80020 	lw	t0,32(sp)
    8016fb20:	3c190701 	lui	t9,0x701
    8016fb24:	2739c6a0 	addiu	t9,t9,-14688
    8016fb28:	ad190004 	sw	t9,4(t0)
    8016fb2c:	8fa90034 	lw	t1,52(sp)
    8016fb30:	afa9001c 	sw	t1,28(sp)
    8016fb34:	8fab001c 	lw	t3,28(sp)
    8016fb38:	3c0ab800 	lui	t2,0xb800
    8016fb3c:	ad6a0000 	sw	t2,0(t3)
    8016fb40:	8fac001c 	lw	t4,28(sp)
    8016fb44:	ad800004 	sw	zero,4(t4)
    8016fb48:	3c0f801c 	lui	t7,0x801c
    8016fb4c:	85ef99e8 	lh	t7,-26136(t7)
    8016fb50:	29e10013 	slti	at,t7,19
    8016fb54:	1420000e 	bnez	at,0x8016fb90
    8016fb58:	00000000 	nop
    8016fb5c:	3c18801c 	lui	t8,0x801c
    8016fb60:	8f1899ec 	lw	t8,-26132(t8)
    8016fb64:	3c01801c 	lui	at,0x801c
    8016fb68:	270d001a 	addiu	t5,t8,26
    8016fb6c:	ac2d99ec 	sw	t5,-26132(at)
    8016fb70:	3c0e801c 	lui	t6,0x801c
    8016fb74:	8dce99ec 	lw	t6,-26132(t6)
    8016fb78:	29c10100 	slti	at,t6,256
    8016fb7c:	14200004 	bnez	at,0x8016fb90
    8016fb80:	00000000 	nop
    8016fb84:	241900ff 	li	t9,255
    8016fb88:	3c01801c 	lui	at,0x801c
    8016fb8c:	ac3999ec 	sw	t9,-26132(at)
    8016fb90:	10000003 	b	0x8016fba0
    8016fb94:	8fa20038 	lw	v0,56(sp)
    8016fb98:	10000001 	b	0x8016fba0
    8016fb9c:	00000000 	nop
    8016fba0:	8fbf0014 	lw	ra,20(sp)
    8016fba4:	27bd0040 	addiu	sp,sp,64
    8016fba8:	03e00008 	jr	ra
    8016fbac:	00000000 	nop
