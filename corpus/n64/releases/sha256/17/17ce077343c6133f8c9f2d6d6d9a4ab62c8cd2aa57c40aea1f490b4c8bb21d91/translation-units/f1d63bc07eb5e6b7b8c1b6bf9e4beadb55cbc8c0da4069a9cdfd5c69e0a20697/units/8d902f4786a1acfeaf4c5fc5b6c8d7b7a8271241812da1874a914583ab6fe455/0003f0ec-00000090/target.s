# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6657df4a2faef24ccf30ac331c80c33545f6cd88578c28f5881fec5f7146754e
# target_byte_sha256: 8fe8b6950de6dcc8b5a264db234c7ce56c18bb41e7f05b8c5f2a55cb646a2bba
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 258284 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802850ec <.data>:
    802850ec:	27bdffd0 	addiu	sp,sp,-48
    802850f0:	afbf0024 	sw	ra,36(sp)
    802850f4:	afa40030 	sw	a0,48(sp)
    802850f8:	afa50034 	sw	a1,52(sp)
    802850fc:	afa60038 	sw	a2,56(sp)
    80285100:	3c0e8033 	lui	t6,0x8033
    80285104:	8dcedf60 	lw	t6,-8352(t6)
    80285108:	3c188034 	lui	t8,0x8034
    8028510c:	8718c772 	lh	t8,-14478(t8)
    80285110:	85cf0012 	lh	t7,18(t6)
    80285114:	34018000 	li	at,0x8000
    80285118:	01f8c821 	addu	t9,t7,t8
    8028511c:	03214021 	addu	t0,t9,at
    80285120:	a7a8002e 	sh	t0,46(sp)
    80285124:	3c014448 	lui	at,0x4448
    80285128:	44812000 	mtc1	at,$f4
    8028512c:	87aa002e 	lh	t2,46(sp)
    80285130:	24091555 	li	t1,5461
    80285134:	afa90014 	sw	t1,20(sp)
    80285138:	8fa40034 	lw	a0,52(sp)
    8028513c:	8fa50038 	lw	a1,56(sp)
    80285140:	3c0642fa 	lui	a2,0x42fa
    80285144:	3c0742fa 	lui	a3,0x42fa
    80285148:	afaa0018 	sw	t2,24(sp)
    8028514c:	0c09ff88 	jal	0x8027fe20
    80285150:	e7a40010 	swc1	$f4,16(sp)
    80285154:	3c0b8033 	lui	t3,0x8033
    80285158:	8d6bdf60 	lw	t3,-8352(t3)
    8028515c:	10000003 	b	0x8028516c
    80285160:	85620012 	lh	v0,18(t3)
    80285164:	10000001 	b	0x8028516c
    80285168:	00000000 	nop
    8028516c:	8fbf0024 	lw	ra,36(sp)
    80285170:	27bd0030 	addiu	sp,sp,48
    80285174:	03e00008 	jr	ra
    80285178:	00000000 	nop
