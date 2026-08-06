# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0e8ee1eb4baec11b6ea49a91cd8aab0c1825262a295640ed366a5f7b1030ab35
# target_byte_sha256: e44df93afa2350adc39839436674b933e9e59413ed5cc2b5d618890eb79335bf
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 908068 size: 168
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80323b24 <.data>:
    80323b24:	3c0f8036 	lui	t7,0x8036
    80323b28:	91ef7091 	lbu	t7,28817(t7)
    80323b2c:	3c0e8036 	lui	t6,0x8036
    80323b30:	27bdfff0 	addiu	sp,sp,-16
    80323b34:	25ce7050 	addiu	t6,t6,28752
    80323b38:	afae000c 	sw	t6,12(sp)
    80323b3c:	19e00021 	blez	t7,0x80323bc4
    80323b40:	afa00000 	sw	zero,0(sp)
    80323b44:	8fb9000c 	lw	t9,12(sp)
    80323b48:	27b80004 	addiu	t8,sp,4
    80323b4c:	8b210000 	lwl	at,0(t9)
    80323b50:	9b210003 	lwr	at,3(t9)
    80323b54:	af010000 	sw	at,0(t8)
    80323b58:	8b290004 	lwl	t1,4(t9)
    80323b5c:	9b290007 	lwr	t1,7(t9)
    80323b60:	af090004 	sw	t1,4(t8)
    80323b64:	93aa0006 	lbu	t2,6(sp)
    80323b68:	314b00c0 	andi	t3,t2,0xc0
    80323b6c:	000b6103 	sra	t4,t3,0x4
    80323b70:	a08c0004 	sb	t4,4(a0)
    80323b74:	908d0004 	lbu	t5,4(a0)
    80323b78:	15a00007 	bnez	t5,0x80323b98
    80323b7c:	00000000 	nop
    80323b80:	97ae0008 	lhu	t6,8(sp)
    80323b84:	a48e0000 	sh	t6,0(a0)
    80323b88:	83af000a 	lb	t7,10(sp)
    80323b8c:	a08f0002 	sb	t7,2(a0)
    80323b90:	83a8000b 	lb	t0,11(sp)
    80323b94:	a0880003 	sb	t0,3(a0)
    80323b98:	8fb80000 	lw	t8,0(sp)
    80323b9c:	3c0b8036 	lui	t3,0x8036
    80323ba0:	916b7091 	lbu	t3,28817(t3)
    80323ba4:	8fa9000c 	lw	t1,12(sp)
    80323ba8:	27190001 	addiu	t9,t8,1
    80323bac:	032b082a 	slt	at,t9,t3
    80323bb0:	252a0008 	addiu	t2,t1,8
    80323bb4:	afaa000c 	sw	t2,12(sp)
    80323bb8:	afb90000 	sw	t9,0(sp)
    80323bbc:	1420ffe1 	bnez	at,0x80323b44
    80323bc0:	24840006 	addiu	a0,a0,6
    80323bc4:	03e00008 	jr	ra
    80323bc8:	27bd0010 	addiu	sp,sp,16
