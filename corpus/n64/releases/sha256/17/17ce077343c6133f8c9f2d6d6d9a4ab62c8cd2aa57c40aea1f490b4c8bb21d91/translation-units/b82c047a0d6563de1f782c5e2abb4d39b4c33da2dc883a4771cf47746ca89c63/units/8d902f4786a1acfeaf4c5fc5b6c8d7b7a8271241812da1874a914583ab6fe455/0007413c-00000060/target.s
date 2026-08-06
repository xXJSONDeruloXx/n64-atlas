# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:04679265565ad2e80d9c9b32d6fb60ebe880b2c8c64459062037f1337cfcb9fd
# target_byte_sha256: a58b7093a75744a01dbfb42b10cae60ee5bc1228ce5d31af9bcb436cfa211034
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 475452 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ba13c <.data>:
    802ba13c:	3c0e8036 	lui	t6,0x8036
    802ba140:	8dce1160 	lw	t6,4448(t6)
    802ba144:	8dcf0154 	lw	t7,340(t6)
    802ba148:	15e00010 	bnez	t7,0x802ba18c
    802ba14c:	00000000 	nop
    802ba150:	3c188036 	lui	t8,0x8036
    802ba154:	8f181160 	lw	t8,4448(t8)
    802ba158:	3c0142a0 	lui	at,0x42a0
    802ba15c:	44813000 	mtc1	at,$f6
    802ba160:	c70400a4 	lwc1	$f4,164(t8)
    802ba164:	46062201 	sub.s	$f8,$f4,$f6
    802ba168:	e70800a4 	swc1	$f8,164(t8)
    802ba16c:	3c088036 	lui	t0,0x8036
    802ba170:	25081188 	addiu	t0,t0,4488
    802ba174:	2419f66e 	li	t9,-2450
    802ba178:	ad190008 	sw	t9,8(t0)
    802ba17c:	3c0a8036 	lui	t2,0x8036
    802ba180:	254a1188 	addiu	t2,t2,4488
    802ba184:	2409f66e 	li	t1,-2450
    802ba188:	ad490000 	sw	t1,0(t2)
    802ba18c:	03e00008 	jr	ra
    802ba190:	00000000 	nop
    802ba194:	03e00008 	jr	ra
    802ba198:	00000000 	nop
