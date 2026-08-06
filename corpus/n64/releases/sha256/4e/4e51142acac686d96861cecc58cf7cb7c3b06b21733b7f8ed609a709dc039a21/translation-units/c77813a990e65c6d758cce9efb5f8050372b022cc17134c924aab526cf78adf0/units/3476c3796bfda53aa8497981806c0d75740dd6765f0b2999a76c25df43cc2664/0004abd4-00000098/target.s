# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c5f6abfa9e8d218b1a5a75bb0579682ccf60a1119e8a0338f68df841302ba6f9
# target_byte_sha256: a17ebf3b58a027fd9a012a8367ab966cbb1f595266000c1c107de13a9e8f38b3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 306132 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004bc24 <.data>:
    7004bc24:	3c028009 	lui	v0,0x8009
    7004bc28:	27bdffe8 	addiu	sp,sp,-24
    7004bc2c:	24420a20 	addiu	v0,v0,2592
    7004bc30:	1880000b 	blez	a0,0x7004bc60
    7004bc34:	00001825 	move	v1,zero
    7004bc38:	30870003 	andi	a3,a0,0x3
    7004bc3c:	10e00005 	beqz	a3,0x7004bc54
    7004bc40:	00e03025 	move	a2,a3
    7004bc44:	24630001 	addiu	v1,v1,1
    7004bc48:	14c3fffe 	bne	a2,v1,0x7004bc44
    7004bc4c:	24420001 	addiu	v0,v0,1
    7004bc50:	10640003 	beq	v1,a0,0x7004bc60
    7004bc54:	24630004 	addiu	v1,v1,4
    7004bc58:	1464fffe 	bne	v1,a0,0x7004bc54
    7004bc5c:	24420004 	addiu	v0,v0,4
    7004bc60:	88410000 	lwl	at,0(v0)
    7004bc64:	98410003 	lwr	at,3(v0)
    7004bc68:	27ae000c 	addiu	t6,sp,12
    7004bc6c:	adc10000 	sw	at,0(t6)
    7004bc70:	90410004 	lbu	at,4(v0)
    7004bc74:	a1c10004 	sb	at,4(t6)
    7004bc78:	90580005 	lbu	t8,5(v0)
    7004bc7c:	a1d80005 	sb	t8,5(t6)
    7004bc80:	93b9000d 	lbu	t9,13(sp)
    7004bc84:	332800c0 	andi	t0,t9,0xc0
    7004bc88:	00084903 	sra	t1,t0,0x4
    7004bc8c:	312a00ff 	andi	t2,t1,0xff
    7004bc90:	15400008 	bnez	t2,0x7004bcb4
    7004bc94:	a0a90003 	sb	t1,3(a1)
    7004bc98:	93ab0010 	lbu	t3,16(sp)
    7004bc9c:	93ad000f 	lbu	t5,15(sp)
    7004bca0:	000b6200 	sll	t4,t3,0x8
    7004bca4:	018d7825 	or	t7,t4,t5
    7004bca8:	a4af0000 	sh	t7,0(a1)
    7004bcac:	93ae0011 	lbu	t6,17(sp)
    7004bcb0:	a0ae0002 	sb	t6,2(a1)
    7004bcb4:	03e00008 	jr	ra
    7004bcb8:	27bd0018 	addiu	sp,sp,24
