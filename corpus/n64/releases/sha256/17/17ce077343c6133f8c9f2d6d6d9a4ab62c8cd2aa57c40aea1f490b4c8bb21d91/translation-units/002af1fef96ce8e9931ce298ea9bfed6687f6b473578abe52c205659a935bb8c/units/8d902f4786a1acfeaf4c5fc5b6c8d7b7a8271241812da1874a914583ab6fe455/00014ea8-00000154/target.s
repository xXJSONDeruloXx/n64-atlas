# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d83d11be0d7e578ca7f3c9ce2984babf62143b1698e3c7d78a7e991b32f8e263
# target_byte_sha256: 587133c37005efb9d3a212c022335c36069c6f694b497d3ce61dfa40edc7af0e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 85672 size: 340
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025aea8 <.data>:
    8025aea8:	27bdffe0 	addiu	sp,sp,-32
    8025aeac:	afbf0014 	sw	ra,20(sp)
    8025aeb0:	afa40020 	sw	a0,32(sp)
    8025aeb4:	afa50024 	sw	a1,36(sp)
    8025aeb8:	afa60028 	sw	a2,40(sp)
    8025aebc:	afa7002c 	sw	a3,44(sp)
    8025aec0:	8fa40020 	lw	a0,32(sp)
    8025aec4:	0c09426e 	jal	0x802509b8
    8025aec8:	8fa50024 	lw	a1,36(sp)
    8025aecc:	afa2001c 	sw	v0,28(sp)
    8025aed0:	8fae0020 	lw	t6,32(sp)
    8025aed4:	95cf0002 	lhu	t7,2(t6)
    8025aed8:	31f80002 	andi	t8,t7,0x2
    8025aedc:	13000016 	beqz	t8,0x8025af38
    8025aee0:	00000000 	nop
    8025aee4:	8fb90020 	lw	t9,32(sp)
    8025aee8:	9728001a 	lhu	t0,26(t9)
    8025aeec:	25090001 	addiu	t1,t0,1
    8025aef0:	a729001a 	sh	t1,26(t9)
    8025aef4:	8faa0020 	lw	t2,32(sp)
    8025aef8:	954b001a 	lhu	t3,26(t2)
    8025aefc:	29610005 	slti	at,t3,5
    8025af00:	1420000d 	bnez	at,0x8025af38
    8025af04:	00000000 	nop
    8025af08:	8fad0028 	lw	t5,40(sp)
    8025af0c:	8fac001c 	lw	t4,28(sp)
    8025af10:	25aeffff 	addiu	t6,t5,-1
    8025af14:	018e082a 	slt	at,t4,t6
    8025af18:	10200007 	beqz	at,0x8025af38
    8025af1c:	00000000 	nop
    8025af20:	8faf0028 	lw	t7,40(sp)
    8025af24:	25f8ffff 	addiu	t8,t7,-1
    8025af28:	afb8001c 	sw	t8,28(sp)
    8025af2c:	8fa40020 	lw	a0,32(sp)
    8025af30:	0c09431f 	jal	0x80250c7c
    8025af34:	8fa5001c 	lw	a1,28(sp)
    8025af38:	0c09566c 	jal	0x802559b0
    8025af3c:	8fa40020 	lw	a0,32(sp)
    8025af40:	8fa8001c 	lw	t0,28(sp)
    8025af44:	2401ffff 	li	at,-1
    8025af48:	15010008 	bne	t0,at,0x8025af6c
    8025af4c:	00000000 	nop
    8025af50:	3c050448 	lui	a1,0x448
    8025af54:	34a58081 	ori	a1,a1,0x8081
    8025af58:	8fa40020 	lw	a0,32(sp)
    8025af5c:	0c0944c4 	jal	0x80251310
    8025af60:	24060001 	li	a2,1
    8025af64:	10000017 	b	0x8025afc4
    8025af68:	00000000 	nop
    8025af6c:	8fa9001c 	lw	t1,28(sp)
    8025af70:	8fb90028 	lw	t9,40(sp)
    8025af74:	15390008 	bne	t1,t9,0x8025af98
    8025af78:	00000000 	nop
    8025af7c:	3c050443 	lui	a1,0x443
    8025af80:	34a58081 	ori	a1,a1,0x8081
    8025af84:	8fa40020 	lw	a0,32(sp)
    8025af88:	0c0944c4 	jal	0x80251310
    8025af8c:	24060001 	li	a2,1
    8025af90:	1000000c 	b	0x8025afc4
    8025af94:	00000000 	nop
    8025af98:	8faa001c 	lw	t2,28(sp)
    8025af9c:	8fab002c 	lw	t3,44(sp)
    8025afa0:	114b0004 	beq	t2,t3,0x8025afb4
    8025afa4:	00000000 	nop
    8025afa8:	8fad0030 	lw	t5,48(sp)
    8025afac:	154d0005 	bne	t2,t5,0x8025afc4
    8025afb0:	00000000 	nop
    8025afb4:	3c050408 	lui	a1,0x408
    8025afb8:	34a58081 	ori	a1,a1,0x8081
    8025afbc:	0c09452b 	jal	0x802514ac
    8025afc0:	8fa40020 	lw	a0,32(sp)
    8025afc4:	0c094250 	jal	0x80250940
    8025afc8:	8fa40020 	lw	a0,32(sp)
    8025afcc:	10400005 	beqz	v0,0x8025afe4
    8025afd0:	00000000 	nop
    8025afd4:	8fa40020 	lw	a0,32(sp)
    8025afd8:	8fa50034 	lw	a1,52(sp)
    8025afdc:	0c094b3d 	jal	0x80252cf4
    8025afe0:	00003025 	move	a2,zero
    8025afe4:	10000001 	b	0x8025afec
    8025afe8:	00000000 	nop
    8025afec:	8fbf0014 	lw	ra,20(sp)
    8025aff0:	27bd0020 	addiu	sp,sp,32
    8025aff4:	03e00008 	jr	ra
    8025aff8:	00000000 	nop
