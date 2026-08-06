# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2e834f7394dc86f459fe9b339bc9a467313001915c347d37851fb0b38d048bb6
# target_byte_sha256: d496f9c5f9f85c947a97529a7173a83df4a5cb8e524d40975688050e1ff8a09e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1351788 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a06c <.data>:
    7f14a06c:	2401ffff 	li	at,-1
    7f14a070:	14810008 	bne	a0,at,0x7f14a094
    7f14a074:	3c0e800a 	lui	t6,0x800a
    7f14a078:	8dce45a0 	lw	t6,17824(t6)
    7f14a07c:	3c198008 	lui	t9,0x8008
    7f14a080:	8f39f8e0 	lw	t9,-1824(t9)
    7f14a084:	8dcf016c 	lw	t7,364(t6)
    7f14a088:	000fc280 	sll	t8,t7,0xa
    7f14a08c:	03e00008 	jr	ra
    7f14a090:	03191021 	addu	v0,t8,t9
    7f14a094:	2401fffc 	li	at,-4
    7f14a098:	14810008 	bne	a0,at,0x7f14a0bc
    7f14a09c:	3c08800a 	lui	t0,0x800a
    7f14a0a0:	8d0845a0 	lw	t0,17824(t0)
    7f14a0a4:	3c0b8008 	lui	t3,0x8008
    7f14a0a8:	8d6bf8e0 	lw	t3,-1824(t3)
    7f14a0ac:	8d090174 	lw	t1,372(t0)
    7f14a0b0:	00095280 	sll	t2,t1,0xa
    7f14a0b4:	03e00008 	jr	ra
    7f14a0b8:	014b1021 	addu	v0,t2,t3
    7f14a0bc:	2401fffb 	li	at,-5
    7f14a0c0:	14810008 	bne	a0,at,0x7f14a0e4
    7f14a0c4:	3c0c800a 	lui	t4,0x800a
    7f14a0c8:	8d8c45a0 	lw	t4,17824(t4)
    7f14a0cc:	3c0f8008 	lui	t7,0x8008
    7f14a0d0:	8deff8e0 	lw	t7,-1824(t7)
    7f14a0d4:	8d8d0178 	lw	t5,376(t4)
    7f14a0d8:	000d7280 	sll	t6,t5,0xa
    7f14a0dc:	03e00008 	jr	ra
    7f14a0e0:	01cf1021 	addu	v0,t6,t7
    7f14a0e4:	2401fffe 	li	at,-2
    7f14a0e8:	1481000b 	bne	a0,at,0x7f14a118
    7f14a0ec:	3c03800a 	lui	v1,0x800a
    7f14a0f0:	8c6345a0 	lw	v1,17824(v1)
    7f14a0f4:	3c0b8008 	lui	t3,0x8008
    7f14a0f8:	8d6bf8e0 	lw	t3,-1824(t3)
    7f14a0fc:	8c780004 	lw	t8,4(v1)
    7f14a100:	0018c880 	sll	t9,t8,0x2
    7f14a104:	00794021 	addu	t0,v1,t9
    7f14a108:	8d090014 	lw	t1,20(t0)
    7f14a10c:	00095280 	sll	t2,t1,0xa
    7f14a110:	03e00008 	jr	ra
    7f14a114:	014b1021 	addu	v0,t2,t3
    7f14a118:	2401fffd 	li	at,-3
    7f14a11c:	14810009 	bne	a0,at,0x7f14a144
    7f14a120:	3c18800a 	lui	t8,0x800a
    7f14a124:	3c0c800a 	lui	t4,0x800a
    7f14a128:	8d8c45a0 	lw	t4,17824(t4)
    7f14a12c:	3c0f8008 	lui	t7,0x8008
    7f14a130:	8deff8e0 	lw	t7,-1824(t7)
    7f14a134:	8d8d0170 	lw	t5,368(t4)
    7f14a138:	000d7280 	sll	t6,t5,0xa
    7f14a13c:	03e00008 	jr	ra
    7f14a140:	01cf1021 	addu	v0,t6,t7
    7f14a144:	8f1845a0 	lw	t8,17824(t8)
    7f14a148:	0004c880 	sll	t9,a0,0x2
    7f14a14c:	3c0b8008 	lui	t3,0x8008
    7f14a150:	03194021 	addu	t0,t8,t9
    7f14a154:	8d090014 	lw	t1,20(t0)
    7f14a158:	8d6bf8e0 	lw	t3,-1824(t3)
    7f14a15c:	00095280 	sll	t2,t1,0xa
    7f14a160:	014b1021 	addu	v0,t2,t3
    7f14a164:	03e00008 	jr	ra
    7f14a168:	00000000 	nop
