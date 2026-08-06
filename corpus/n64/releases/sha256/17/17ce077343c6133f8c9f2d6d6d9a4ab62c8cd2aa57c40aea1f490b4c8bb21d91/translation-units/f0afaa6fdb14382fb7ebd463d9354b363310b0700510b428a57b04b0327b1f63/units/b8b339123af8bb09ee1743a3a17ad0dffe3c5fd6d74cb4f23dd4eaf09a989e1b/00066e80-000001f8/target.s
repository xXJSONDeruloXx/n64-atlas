# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:23537fbe996c15d87169c1fc6a4f535f889f96a4ff82a92318420455ab554220
# target_byte_sha256: ce24dbe8dce89e41c31f3179c06cb3ae55e01413d2edef14eeefffb7e9165b4e
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 421504 size: 504
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ace80 <.data>:
    802ace80:	27bdfff8 	addiu	sp,sp,-8
    802ace84:	afa00004 	sw	zero,4(sp)
    802ace88:	3c0e8036 	lui	t6,0x8036
    802ace8c:	85ce1250 	lh	t6,4688(t6)
    802ace90:	11c00058 	beqz	t6,0x802acff4
    802ace94:	00000000 	nop
    802ace98:	3c0f8036 	lui	t7,0x8036
    802ace9c:	8def1160 	lw	t7,4448(t7)
    802acea0:	3c198036 	lui	t9,0x8036
    802acea4:	87391250 	lh	t9,4688(t9)
    802acea8:	8df800f8 	lw	t8,248(t7)
    802aceac:	17190004 	bne	t8,t9,0x802acec0
    802aceb0:	00000000 	nop
    802aceb4:	24080001 	li	t0,1
    802aceb8:	1000004c 	b	0x802acfec
    802acebc:	afa80004 	sw	t0,4(sp)
    802acec0:	3c098036 	lui	t1,0x8036
    802acec4:	8d291160 	lw	t1,4448(t1)
    802acec8:	3c0b8036 	lui	t3,0x8036
    802acecc:	856b1250 	lh	t3,4688(t3)
    802aced0:	8d2a00fc 	lw	t2,252(t1)
    802aced4:	154b0004 	bne	t2,t3,0x802acee8
    802aced8:	00000000 	nop
    802acedc:	240c0001 	li	t4,1
    802acee0:	10000042 	b	0x802acfec
    802acee4:	afac0004 	sw	t4,4(sp)
    802acee8:	3c0d8036 	lui	t5,0x8036
    802aceec:	8dad1160 	lw	t5,4448(t5)
    802acef0:	3c0f8036 	lui	t7,0x8036
    802acef4:	85ef1250 	lh	t7,4688(t7)
    802acef8:	8dae0100 	lw	t6,256(t5)
    802acefc:	15cf0004 	bne	t6,t7,0x802acf10
    802acf00:	00000000 	nop
    802acf04:	24180001 	li	t8,1
    802acf08:	10000038 	b	0x802acfec
    802acf0c:	afb80004 	sw	t8,4(sp)
    802acf10:	3c098036 	lui	t1,0x8036
    802acf14:	85291250 	lh	t1,4688(t1)
    802acf18:	3c198036 	lui	t9,0x8036
    802acf1c:	8f391160 	lw	t9,4448(t9)
    802acf20:	3c0b8036 	lui	t3,0x8036
    802acf24:	00095040 	sll	t2,t1,0x1
    802acf28:	016a5821 	addu	t3,t3,t2
    802acf2c:	816b11d8 	lb	t3,4568(t3)
    802acf30:	8f2800fc 	lw	t0,252(t9)
    802acf34:	150b0004 	bne	t0,t3,0x802acf48
    802acf38:	00000000 	nop
    802acf3c:	240c0001 	li	t4,1
    802acf40:	1000002a 	b	0x802acfec
    802acf44:	afac0004 	sw	t4,4(sp)
    802acf48:	3c0f8036 	lui	t7,0x8036
    802acf4c:	85ef1250 	lh	t7,4688(t7)
    802acf50:	3c0d8036 	lui	t5,0x8036
    802acf54:	8dad1160 	lw	t5,4448(t5)
    802acf58:	3c198036 	lui	t9,0x8036
    802acf5c:	000fc040 	sll	t8,t7,0x1
    802acf60:	0338c821 	addu	t9,t9,t8
    802acf64:	833911d8 	lb	t9,4568(t9)
    802acf68:	8dae0100 	lw	t6,256(t5)
    802acf6c:	15d90004 	bne	t6,t9,0x802acf80
    802acf70:	00000000 	nop
    802acf74:	24090001 	li	t1,1
    802acf78:	1000001c 	b	0x802acfec
    802acf7c:	afa90004 	sw	t1,4(sp)
    802acf80:	3c0b8036 	lui	t3,0x8036
    802acf84:	856b1250 	lh	t3,4688(t3)
    802acf88:	3c0a8036 	lui	t2,0x8036
    802acf8c:	8d4a1160 	lw	t2,4448(t2)
    802acf90:	3c0d8036 	lui	t5,0x8036
    802acf94:	000b6040 	sll	t4,t3,0x1
    802acf98:	01ac6821 	addu	t5,t5,t4
    802acf9c:	81ad11d9 	lb	t5,4569(t5)
    802acfa0:	8d4800fc 	lw	t0,252(t2)
    802acfa4:	150d0004 	bne	t0,t5,0x802acfb8
    802acfa8:	00000000 	nop
    802acfac:	240f0001 	li	t7,1
    802acfb0:	1000000e 	b	0x802acfec
    802acfb4:	afaf0004 	sw	t7,4(sp)
    802acfb8:	3c198036 	lui	t9,0x8036
    802acfbc:	87391250 	lh	t9,4688(t9)
    802acfc0:	3c188036 	lui	t8,0x8036
    802acfc4:	8f181160 	lw	t8,4448(t8)
    802acfc8:	3c0a8036 	lui	t2,0x8036
    802acfcc:	00194840 	sll	t1,t9,0x1
    802acfd0:	01495021 	addu	t2,t2,t1
    802acfd4:	814a11d9 	lb	t2,4569(t2)
    802acfd8:	8f0e0100 	lw	t6,256(t8)
    802acfdc:	15ca0003 	bne	t6,t2,0x802acfec
    802acfe0:	00000000 	nop
    802acfe4:	240b0001 	li	t3,1
    802acfe8:	afab0004 	sw	t3,4(sp)
    802acfec:	10000003 	b	0x802acffc
    802acff0:	00000000 	nop
    802acff4:	240c0001 	li	t4,1
    802acff8:	afac0004 	sw	t4,4(sp)
    802acffc:	8fa80004 	lw	t0,4(sp)
    802ad000:	24010001 	li	at,1
    802ad004:	1501000b 	bne	t0,at,0x802ad034
    802ad008:	00000000 	nop
    802ad00c:	3c0d8036 	lui	t5,0x8036
    802ad010:	8dad1160 	lw	t5,4448(t5)
    802ad014:	85af0002 	lh	t7,2(t5)
    802ad018:	35f80001 	ori	t8,t7,0x1
    802ad01c:	a5b80002 	sh	t8,2(t5)
    802ad020:	3c198036 	lui	t9,0x8036
    802ad024:	87391254 	lh	t9,4692(t9)
    802ad028:	3c018036 	lui	at,0x8036
    802ad02c:	27290001 	addiu	t1,t9,1
    802ad030:	a4291254 	sh	t1,4692(at)
    802ad034:	8fae0004 	lw	t6,4(sp)
    802ad038:	15c00007 	bnez	t6,0x802ad058
    802ad03c:	00000000 	nop
    802ad040:	3c0a8036 	lui	t2,0x8036
    802ad044:	8d4a1160 	lw	t2,4448(t2)
    802ad048:	2401fffe 	li	at,-2
    802ad04c:	854b0002 	lh	t3,2(t2)
    802ad050:	01616024 	and	t4,t3,at
    802ad054:	a54c0002 	sh	t4,2(t2)
    802ad058:	3c0f8036 	lui	t7,0x8036
    802ad05c:	8def1160 	lw	t7,4448(t7)
    802ad060:	8fa80004 	lw	t0,4(sp)
    802ad064:	ade80088 	sw	t0,136(t7)
    802ad068:	10000001 	b	0x802ad070
    802ad06c:	00000000 	nop
    802ad070:	03e00008 	jr	ra
    802ad074:	27bd0008 	addiu	sp,sp,8
