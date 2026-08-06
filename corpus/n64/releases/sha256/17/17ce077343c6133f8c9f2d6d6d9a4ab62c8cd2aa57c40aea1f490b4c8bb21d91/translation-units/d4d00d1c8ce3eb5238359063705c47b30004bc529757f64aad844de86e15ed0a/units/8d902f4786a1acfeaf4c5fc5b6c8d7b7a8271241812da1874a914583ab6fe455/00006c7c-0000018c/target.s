# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:74686f09a51ee11e5a04574fa7784f9f8d824a5f7bd5887732d914b5c7c95b41
# target_byte_sha256: dc72cceae26d54e3649438fb57cb09a619fd1e4a4e756018a9d136945361bd9e
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 27772 size: 396
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8024cc7c <.data>:
    8024cc7c:	27bdffc8 	addiu	sp,sp,-56
    8024cc80:	afbf001c 	sw	ra,28(sp)
    8024cc84:	afa40038 	sw	a0,56(sp)
    8024cc88:	afb10018 	sw	s1,24(sp)
    8024cc8c:	afb00014 	sw	s0,20(sp)
    8024cc90:	afa00034 	sw	zero,52(sp)
    8024cc94:	8fae0038 	lw	t6,56(sp)
    8024cc98:	95cf0002 	lhu	t7,2(t6)
    8024cc9c:	31f80800 	andi	t8,t7,0x800
    8024cca0:	13000050 	beqz	t8,0x8024cde4
    8024cca4:	00000000 	nop
    8024cca8:	8fb90038 	lw	t9,56(sp)
    8024ccac:	24040013 	li	a0,19
    8024ccb0:	8f280078 	lw	t0,120(t9)
    8024ccb4:	0c09dfea 	jal	0x80277fa8
    8024ccb8:	8d05020c 	lw	a1,524(t0)
    8024ccbc:	afa20030 	sw	v0,48(sp)
    8024ccc0:	8faa0030 	lw	t2,48(sp)
    8024ccc4:	3c091300 	lui	t1,0x1300
    8024ccc8:	25291850 	addiu	t1,t1,6224
    8024cccc:	152a001c 	bne	t1,t2,0x8024cd40
    8024ccd0:	00000000 	nop
    8024ccd4:	8fab0038 	lw	t3,56(sp)
    8024ccd8:	8d6d0078 	lw	t5,120(t3)
    8024ccdc:	856c002e 	lh	t4,46(t3)
    8024cce0:	8dae00c8 	lw	t6,200(t5)
    8024cce4:	018e7823 	subu	t7,t4,t6
    8024cce8:	a7af002e 	sh	t7,46(sp)
    8024ccec:	87b8002e 	lh	t8,46(sp)
    8024ccf0:	2b01aaab 	slti	at,t8,-21845
    8024ccf4:	14200010 	bnez	at,0x8024cd38
    8024ccf8:	00000000 	nop
    8024ccfc:	2b015556 	slti	at,t8,21846
    8024cd00:	1020000d 	beqz	at,0x8024cd38
    8024cd04:	00000000 	nop
    8024cd08:	8fb90038 	lw	t9,56(sp)
    8024cd0c:	8f280078 	lw	t0,120(t9)
    8024cd10:	8d0900c8 	lw	t1,200(t0)
    8024cd14:	a729002e 	sh	t1,46(t9)
    8024cd18:	8faa0038 	lw	t2,56(sp)
    8024cd1c:	8d4b0078 	lw	t3,120(t2)
    8024cd20:	ad4b0080 	sw	t3,128(t2)
    8024cd24:	8fa40038 	lw	a0,56(sp)
    8024cd28:	24050390 	li	a1,912
    8024cd2c:	0c094b3d 	jal	0x80252cf4
    8024cd30:	00003025 	move	a2,zero
    8024cd34:	afa20034 	sw	v0,52(sp)
    8024cd38:	1000002a 	b	0x8024cde4
    8024cd3c:	00000000 	nop
    8024cd40:	8fad0038 	lw	t5,56(sp)
    8024cd44:	01a02025 	move	a0,t5
    8024cd48:	0c09305b 	jal	0x8024c16c
    8024cd4c:	8da50078 	lw	a1,120(t5)
    8024cd50:	8fae0038 	lw	t6,56(sp)
    8024cd54:	00028400 	sll	s0,v0,0x10
    8024cd58:	00106403 	sra	t4,s0,0x10
    8024cd5c:	85cf002e 	lh	t7,46(t6)
    8024cd60:	01808025 	move	s0,t4
    8024cd64:	020fc023 	subu	t8,s0,t7
    8024cd68:	a7b8002c 	sh	t8,44(sp)
    8024cd6c:	87a8002c 	lh	t0,44(sp)
    8024cd70:	2901d556 	slti	at,t0,-10922
    8024cd74:	1420001b 	bnez	at,0x8024cde4
    8024cd78:	00000000 	nop
    8024cd7c:	29012aab 	slti	at,t0,10923
    8024cd80:	10200018 	beqz	at,0x8024cde4
    8024cd84:	00000000 	nop
    8024cd88:	8fa90038 	lw	t1,56(sp)
    8024cd8c:	8d390078 	lw	t9,120(t1)
    8024cd90:	ad390080 	sw	t9,128(t1)
    8024cd94:	8fab0038 	lw	t3,56(sp)
    8024cd98:	8d6a000c 	lw	t2,12(t3)
    8024cd9c:	314d0800 	andi	t5,t2,0x800
    8024cda0:	15a0000e 	bnez	t5,0x8024cddc
    8024cda4:	00000000 	nop
    8024cda8:	8fac0038 	lw	t4,56(sp)
    8024cdac:	3c010008 	lui	at,0x8
    8024cdb0:	8d8e000c 	lw	t6,12(t4)
    8024cdb4:	01c17824 	and	t7,t6,at
    8024cdb8:	11e00003 	beqz	t7,0x8024cdc8
    8024cdbc:	00000000 	nop
    8024cdc0:	10000002 	b	0x8024cdcc
    8024cdc4:	24110385 	li	s1,901
    8024cdc8:	24110383 	li	s1,899
    8024cdcc:	8fa40038 	lw	a0,56(sp)
    8024cdd0:	02202825 	move	a1,s1
    8024cdd4:	0c094b3d 	jal	0x80252cf4
    8024cdd8:	00003025 	move	a2,zero
    8024cddc:	24180001 	li	t8,1
    8024cde0:	afb80034 	sw	t8,52(sp)
    8024cde4:	10000003 	b	0x8024cdf4
    8024cde8:	8fa20034 	lw	v0,52(sp)
    8024cdec:	10000001 	b	0x8024cdf4
    8024cdf0:	00000000 	nop
    8024cdf4:	8fbf001c 	lw	ra,28(sp)
    8024cdf8:	8fb00014 	lw	s0,20(sp)
    8024cdfc:	8fb10018 	lw	s1,24(sp)
    8024ce00:	03e00008 	jr	ra
    8024ce04:	27bd0038 	addiu	sp,sp,56
