# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:058f4c8b0b19027b2ff93dd979bb9c423076f4e0cb34e8cf4dfff32bd7c5bcfc
# target_byte_sha256: 134bf222886d907ae0cb193451f2f4dc9d16528bafa954998c67b30f67f3b516
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1359292 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14bdbc <.data>:
    7f14bdbc:	3c088008 	lui	t0,0x8008
    7f14bdc0:	2508f8dc 	addiu	t0,t0,-1828
    7f14bdc4:	8d0f0000 	lw	t7,0(t0)
    7f14bdc8:	00047180 	sll	t6,a0,0x6
    7f14bdcc:	27bdffe0 	addiu	sp,sp,-32
    7f14bdd0:	01c47021 	addu	t6,t6,a0
    7f14bdd4:	000e3880 	sll	a3,t6,0x2
    7f14bdd8:	afbf0014 	sw	ra,20(sp)
    7f14bddc:	afa40020 	sw	a0,32(sp)
    7f14bde0:	00001025 	move	v0,zero
    7f14bde4:	00ef3021 	addu	a2,a3,t7
    7f14bde8:	8cd800dc 	lw	t8,220(a2)
    7f14bdec:	0302c821 	addu	t9,t8,v0
    7f14bdf0:	24420004 	addiu	v0,v0,4
    7f14bdf4:	28410078 	slti	at,v0,120
    7f14bdf8:	1420fffb 	bnez	at,0x7f14bde8
    7f14bdfc:	af200000 	sw	zero,0(t9)
    7f14be00:	acc00094 	sw	zero,148(a2)
    7f14be04:	00002825 	move	a1,zero
    7f14be08:	00c01025 	move	v0,a2
    7f14be0c:	2404001e 	li	a0,30
    7f14be10:	240300ff 	li	v1,255
    7f14be14:	24a50001 	addiu	a1,a1,1
    7f14be18:	24420001 	addiu	v0,v0,1
    7f14be1c:	a0430097 	sb	v1,151(v0)
    7f14be20:	14a4fffc 	bne	a1,a0,0x7f14be14
    7f14be24:	a04300b5 	sb	v1,181(v0)
    7f14be28:	8d090000 	lw	t1,0(t0)
    7f14be2c:	24010004 	li	at,4
    7f14be30:	240b0006 	li	t3,6
    7f14be34:	01275021 	addu	t2,t1,a3
    7f14be38:	8d4200f4 	lw	v0,244(t2)
    7f14be3c:	2404ffff 	li	a0,-1
    7f14be40:	00002825 	move	a1,zero
    7f14be44:	10410003 	beq	v0,at,0x7f14be54
    7f14be48:	24010005 	li	at,5
    7f14be4c:	14410012 	bne	v0,at,0x7f14be98
    7f14be50:	00000000 	nop
    7f14be54:	accb00f4 	sw	t3,244(a2)
    7f14be58:	8fac0020 	lw	t4,32(sp)
    7f14be5c:	3c018007 	lui	at,0x8007
    7f14be60:	0fc3c328 	jal	0x7f0f0ca0
    7f14be64:	ac2c1448 	sw	t4,5192(at)
    7f14be68:	0fc5281b 	jal	0x7f14a06c
    7f14be6c:	2404ffff 	li	a0,-1
    7f14be70:	904d03f4 	lbu	t5,1012(v0)
    7f14be74:	3c018007 	lui	at,0x8007
    7f14be78:	31aeff7f 	andi	t6,t5,0xff7f
    7f14be7c:	a04e03f4 	sb	t6,1012(v0)
    7f14be80:	8faf0020 	lw	t7,32(sp)
    7f14be84:	0fc3cdb7 	jal	0x7f0f36dc
    7f14be88:	ac2f1448 	sw	t7,5192(at)
    7f14be8c:	3c018007 	lui	at,0x8007
    7f14be90:	10000009 	b	0x7f14beb8
    7f14be94:	ac201448 	sw	zero,5192(at)
    7f14be98:	0fc52969 	jal	0x7f14a5a4
    7f14be9c:	afa6001c 	sw	a2,28(sp)
    7f14bea0:	00022600 	sll	a0,v0,0x18
    7f14bea4:	0004c603 	sra	t8,a0,0x18
    7f14bea8:	0fc478ef 	jal	0x7f11e3bc
    7f14beac:	03002025 	move	a0,t8
    7f14beb0:	8fa6001c 	lw	a2,28(sp)
    7f14beb4:	acc000f4 	sw	zero,244(a2)
    7f14beb8:	8fbf0014 	lw	ra,20(sp)
    7f14bebc:	27bd0020 	addiu	sp,sp,32
    7f14bec0:	03e00008 	jr	ra
    7f14bec4:	00000000 	nop
