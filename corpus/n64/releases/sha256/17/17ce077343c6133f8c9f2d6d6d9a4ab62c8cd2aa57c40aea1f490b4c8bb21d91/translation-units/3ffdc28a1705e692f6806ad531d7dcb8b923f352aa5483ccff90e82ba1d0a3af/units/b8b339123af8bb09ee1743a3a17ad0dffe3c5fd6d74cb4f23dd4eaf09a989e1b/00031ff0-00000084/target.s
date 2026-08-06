# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9aac1565f18cabb5e2a692a73b0822ac450f5d273589c339e011c0816e7a9474
# target_byte_sha256: b18df212e65424f92e237f847edbe567e7130050170a32ee1b776a20f4ae7bcd
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 204784 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80277ff0 <.data>:
    80277ff0:	27bdfff8 	addiu	sp,sp,-8
    80277ff4:	afa00004 	sw	zero,4(sp)
    80277ff8:	3c0e8034 	lui	t6,0x8034
    80277ffc:	8dceb06c 	lw	t6,-20372(t6)
    80278000:	3c018034 	lui	at,0x8034
    80278004:	25cf0008 	addiu	t7,t6,8
    80278008:	ac2fb06c 	sw	t7,-20372(at)
    8027800c:	afae0000 	sw	t6,0(sp)
    80278010:	8fb80004 	lw	t8,4(sp)
    80278014:	8fac0000 	lw	t4,0(sp)
    80278018:	3c01bc00 	lui	at,0xbc00
    8027801c:	0018c880 	sll	t9,t8,0x2
    80278020:	3328ffff 	andi	t0,t9,0xffff
    80278024:	00084a00 	sll	t1,t0,0x8
    80278028:	01215025 	or	t2,t1,at
    8027802c:	354b0006 	ori	t3,t2,0x6
    80278030:	ad8b0000 	sw	t3,0(t4)
    80278034:	8fad0004 	lw	t5,4(sp)
    80278038:	3c0f8034 	lui	t7,0x8034
    8027803c:	8fb80000 	lw	t8,0(sp)
    80278040:	000d7080 	sll	t6,t5,0x2
    80278044:	01ee7821 	addu	t7,t7,t6
    80278048:	8defb400 	lw	t7,-19456(t7)
    8027804c:	af0f0004 	sw	t7,4(t8)
    80278050:	8fb90004 	lw	t9,4(sp)
    80278054:	27280001 	addiu	t0,t9,1
    80278058:	29010010 	slti	at,t0,16
    8027805c:	1420ffe6 	bnez	at,0x80277ff8
    80278060:	afa80004 	sw	t0,4(sp)
    80278064:	10000001 	b	0x8027806c
    80278068:	00000000 	nop
    8027806c:	03e00008 	jr	ra
    80278070:	27bd0008 	addiu	sp,sp,8
