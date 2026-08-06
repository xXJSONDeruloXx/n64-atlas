# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57680bdfbfb525354eff49abf0b56f0e9f4b9238c13645d31903a4386c91015b
# target_byte_sha256: 6f0ff230d4db2aba36032f1820806d951e96e9b6647f94e05b9e7bd6f5098a48
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 249124 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03cd24 <.data>:
    7f03cd24:	27bdffe0 	addiu	sp,sp,-32
    7f03cd28:	afbf0014 	sw	ra,20(sp)
    7f03cd2c:	8c820038 	lw	v0,56(a0)
    7f03cd30:	8c8602d4 	lw	a2,724(a0)
    7f03cd34:	3c0e800a 	lui	t6,0x800a
    7f03cd38:	04420027 	bltzl	v0,0x7f03cdd8
    7f03cd3c:	8c8b002c 	lw	t3,44(a0)
    7f03cd40:	8dce9ff8 	lw	t6,-24584(t6)
    7f03cd44:	2403005a 	li	v1,90
    7f03cd48:	004e7821 	addu	t7,v0,t6
    7f03cd4c:	29e1005a 	slti	at,t7,90
    7f03cd50:	ac8f0038 	sw	t7,56(a0)
    7f03cd54:	1420000e 	bnez	at,0x7f03cd90
    7f03cd58:	01e01025 	move	v0,t7
    7f03cd5c:	10c00008 	beqz	a2,0x7f03cd80
    7f03cd60:	a080000c 	sb	zero,12(a0)
    7f03cd64:	24050001 	li	a1,1
    7f03cd68:	afa40020 	sw	a0,32(sp)
    7f03cd6c:	0fc6417c 	jal	0x7f1905f0
    7f03cd70:	afa6001c 	sw	a2,28(sp)
    7f03cd74:	8fa40020 	lw	a0,32(sp)
    7f03cd78:	1000003d 	b	0x7f03ce70
    7f03cd7c:	8fa6001c 	lw	a2,28(sp)
    7f03cd80:	8c980014 	lw	t8,20(a0)
    7f03cd84:	37190020 	ori	t9,t8,0x20
    7f03cd88:	10000039 	b	0x7f03ce70
    7f03cd8c:	ac990014 	sw	t9,20(a0)
    7f03cd90:	00624023 	subu	t0,v1,v0
    7f03cd94:	00084a00 	sll	t1,t0,0x8
    7f03cd98:	01284823 	subu	t1,t1,t0
    7f03cd9c:	0123001a 	div	zero,t1,v1
    7f03cda0:	00005012 	mflo	t2
    7f03cda4:	a08a000c 	sb	t2,12(a0)
    7f03cda8:	14600002 	bnez	v1,0x7f03cdb4
    7f03cdac:	00000000 	nop
    7f03cdb0:	0007000d 	break	0x7
    7f03cdb4:	2401ffff 	li	at,-1
    7f03cdb8:	14610004 	bne	v1,at,0x7f03cdcc
    7f03cdbc:	3c018000 	lui	at,0x8000
    7f03cdc0:	15210002 	bne	t1,at,0x7f03cdcc
    7f03cdc4:	00000000 	nop
    7f03cdc8:	0006000d 	break	0x6
    7f03cdcc:	10000028 	b	0x7f03ce70
    7f03cdd0:	00000000 	nop
    7f03cdd4:	8c8b002c 	lw	t3,44(a0)
    7f03cdd8:	51600008 	beqzl	t3,0x7f03cdfc
    7f03cddc:	8c8c001c 	lw	t4,28(a0)
    7f03cde0:	ac800038 	sw	zero,56(a0)
    7f03cde4:	afa6001c 	sw	a2,28(sp)
    7f03cde8:	0fc0919a 	jal	0x7f024668
    7f03cdec:	afa40020 	sw	a0,32(sp)
    7f03cdf0:	8fa40020 	lw	a0,32(sp)
    7f03cdf4:	8fa6001c 	lw	a2,28(sp)
    7f03cdf8:	8c8c001c 	lw	t4,28(a0)
    7f03cdfc:	3c18800a 	lui	t8,0x800a
    7f03ce00:	918d0001 	lbu	t5,1(t4)
    7f03ce04:	31ae0080 	andi	t6,t5,0x80
    7f03ce08:	51c00004 	beqzl	t6,0x7f03ce1c
    7f03ce0c:	8c8f0034 	lw	t7,52(a0)
    7f03ce10:	10000005 	b	0x7f03ce28
    7f03ce14:	ac800034 	sw	zero,52(a0)
    7f03ce18:	8c8f0034 	lw	t7,52(a0)
    7f03ce1c:	8f189ff8 	lw	t8,-24584(t8)
    7f03ce20:	01f8c821 	addu	t9,t7,t8
    7f03ce24:	ac990034 	sw	t9,52(a0)
    7f03ce28:	8c880030 	lw	t0,48(a0)
    7f03ce2c:	11000010 	beqz	t0,0x7f03ce70
    7f03ce30:	00000000 	nop
    7f03ce34:	8c890034 	lw	t1,52(a0)
    7f03ce38:	29210078 	slti	at,t1,120
    7f03ce3c:	1420000c 	bnez	at,0x7f03ce70
    7f03ce40:	00000000 	nop
    7f03ce44:	54c00005 	bnezl	a2,0x7f03ce5c
    7f03ce48:	a080000c 	sb	zero,12(a0)
    7f03ce4c:	8c8a0014 	lw	t2,20(a0)
    7f03ce50:	354b0020 	ori	t3,t2,0x20
    7f03ce54:	ac8b0014 	sw	t3,20(a0)
    7f03ce58:	a080000c 	sb	zero,12(a0)
    7f03ce5c:	afa6001c 	sw	a2,28(sp)
    7f03ce60:	0fc0919a 	jal	0x7f024668
    7f03ce64:	afa40020 	sw	a0,32(sp)
    7f03ce68:	8fa40020 	lw	a0,32(sp)
    7f03ce6c:	8fa6001c 	lw	a2,28(sp)
    7f03ce70:	54c00003 	bnezl	a2,0x7f03ce80
    7f03ce74:	8fbf0014 	lw	ra,20(sp)
    7f03ce78:	ac800108 	sw	zero,264(a0)
    7f03ce7c:	8fbf0014 	lw	ra,20(sp)
    7f03ce80:	27bd0020 	addiu	sp,sp,32
    7f03ce84:	03e00008 	jr	ra
    7f03ce88:	00000000 	nop
