# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3699e289a70f8d084e4a7f41094e609a4d0ce8fe997bc5028e62016cad428801
# target_byte_sha256: 26cab7e7dac6dd9ff467185fa8e86c1f54d8c966a9b47d2d1ef0d2357d1d7f54
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 314628 size: 252
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04cd04 <.data>:
    7f04cd04:	27bdffe0 	addiu	sp,sp,-32
    7f04cd08:	afbf001c 	sw	ra,28(sp)
    7f04cd0c:	0fc07934 	jal	0x7f01e4d0
    7f04cd10:	afb00018 	sw	s0,24(sp)
    7f04cd14:	3c0c8006 	lui	t4,0x8006
    7f04cd18:	3c0a8006 	lui	t2,0x8006
    7f04cd1c:	00405825 	move	t3,v0
    7f04cd20:	2408000f 	li	t0,15
    7f04cd24:	254a7e68 	addiu	t2,t2,32360
    7f04cd28:	258c2988 	addiu	t4,t4,10632
    7f04cd2c:	00004825 	move	t1,zero
    7f04cd30:	24100010 	li	s0,16
    7f04cd34:	241ffffe 	li	ra,-2
    7f04cd38:	240d0006 	li	t5,6
    7f04cd3c:	11200005 	beqz	t1,0x7f04cd54
    7f04cd40:	00003825 	move	a3,zero
    7f04cd44:	8d4e0000 	lw	t6,0(t2)
    7f04cd48:	00097840 	sll	t7,t1,0x1
    7f04cd4c:	01cfc021 	addu	t8,t6,t7
    7f04cd50:	a708fffe 	sh	t0,-2(t8)
    7f04cd54:	18400019 	blez	v0,0x7f04cdbc
    7f04cd58:	00002825 	move	a1,zero
    7f04cd5c:	8d990000 	lw	t9,0(t4)
    7f04cd60:	24e70001 	addiu	a3,a3,1
    7f04cd64:	00b91821 	addu	v1,a1,t9
    7f04cd68:	84660000 	lh	a2,0(v1)
    7f04cd6c:	04c00011 	bltz	a2,0x7f04cdb4
    7f04cd70:	00000000 	nop
    7f04cd74:	906e02a2 	lbu	t6,674(v1)
    7f04cd78:	152e000e 	bne	t1,t6,0x7f04cdb4
    7f04cd7c:	00000000 	nop
    7f04cd80:	8c64001c 	lw	a0,28(v1)
    7f04cd84:	0008c840 	sll	t9,t0,0x1
    7f04cd88:	50800005 	beqzl	a0,0x7f04cda0
    7f04cd8c:	8d580000 	lw	t8,0(t2)
    7f04cd90:	908f0000 	lbu	t7,0(a0)
    7f04cd94:	11af0007 	beq	t5,t7,0x7f04cdb4
    7f04cd98:	00000000 	nop
    7f04cd9c:	8d580000 	lw	t8,0(t2)
    7f04cda0:	25080001 	addiu	t0,t0,1
    7f04cda4:	00087c00 	sll	t7,t0,0x10
    7f04cda8:	03197021 	addu	t6,t8,t9
    7f04cdac:	a5c60000 	sh	a2,0(t6)
    7f04cdb0:	000f4403 	sra	t0,t7,0x10
    7f04cdb4:	14ebffe9 	bne	a3,t3,0x7f04cd5c
    7f04cdb8:	24a50368 	addiu	a1,a1,872
    7f04cdbc:	00087040 	sll	t6,t0,0x1
    7f04cdc0:	8d590000 	lw	t9,0(t2)
    7f04cdc4:	25080001 	addiu	t0,t0,1
    7f04cdc8:	0008c400 	sll	t8,t0,0x10
    7f04cdcc:	00184403 	sra	t0,t8,0x10
    7f04cdd0:	29010110 	slti	at,t0,272
    7f04cdd4:	032e7821 	addu	t7,t9,t6
    7f04cdd8:	10200004 	beqz	at,0x7f04cdec
    7f04cddc:	a5ff0000 	sh	ra,0(t7)
    7f04cde0:	25290001 	addiu	t1,t1,1
    7f04cde4:	1530ffd5 	bne	t1,s0,0x7f04cd3c
    7f04cde8:	00000000 	nop
    7f04cdec:	8fbf001c 	lw	ra,28(sp)
    7f04cdf0:	8fb00018 	lw	s0,24(sp)
    7f04cdf4:	27bd0020 	addiu	sp,sp,32
    7f04cdf8:	03e00008 	jr	ra
    7f04cdfc:	00000000 	nop
