# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:342cd971dc2c1ad35245bc0106e667f794b4e0905b2366bc444070546b7e9e5a
# target_byte_sha256: 5a6a37e5d7a525f00fa4ce1fcf5e30154eca0364c59b72aa55d3209511523e5f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 676288 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802eb1c0 <.data>:
    802eb1c0:	27bdffe8 	addiu	sp,sp,-24
    802eb1c4:	afbf0014 	sw	ra,20(sp)
    802eb1c8:	3c0e8036 	lui	t6,0x8036
    802eb1cc:	8dce1160 	lw	t6,4448(t6)
    802eb1d0:	8dcf0134 	lw	t7,308(t6)
    802eb1d4:	31f88000 	andi	t8,t7,0x8000
    802eb1d8:	13000025 	beqz	t8,0x802eb270
    802eb1dc:	00000000 	nop
    802eb1e0:	3c198036 	lui	t9,0x8036
    802eb1e4:	8f391160 	lw	t9,4448(t9)
    802eb1e8:	8f280144 	lw	t0,324(t9)
    802eb1ec:	15000006 	bnez	t0,0x802eb208
    802eb1f0:	00000000 	nop
    802eb1f4:	3c04901c 	lui	a0,0x901c
    802eb1f8:	0c0b2878 	jal	0x802ca1e0
    802eb1fc:	34840081 	ori	a0,a0,0x81
    802eb200:	10000004 	b	0x802eb214
    802eb204:	00000000 	nop
    802eb208:	3c049057 	lui	a0,0x9057
    802eb20c:	0c0b2878 	jal	0x802ca1e0
    802eb210:	34840081 	ori	a0,a0,0x81
    802eb214:	3c098036 	lui	t1,0x8036
    802eb218:	8d291160 	lw	t1,4448(t1)
    802eb21c:	3c01ffff 	lui	at,0xffff
    802eb220:	34217fff 	ori	at,at,0x7fff
    802eb224:	8d2a0134 	lw	t2,308(t1)
    802eb228:	01415824 	and	t3,t2,at
    802eb22c:	ad2b0134 	sw	t3,308(t1)
    802eb230:	3c0d8036 	lui	t5,0x8036
    802eb234:	8dad1160 	lw	t5,4448(t5)
    802eb238:	240c0002 	li	t4,2
    802eb23c:	adac014c 	sw	t4,332(t5)
    802eb240:	3c0e8036 	lui	t6,0x8036
    802eb244:	8dce1160 	lw	t6,4448(t6)
    802eb248:	2401fff7 	li	at,-9
    802eb24c:	8dcf008c 	lw	t7,140(t6)
    802eb250:	01e1c024 	and	t8,t7,at
    802eb254:	add8008c 	sw	t8,140(t6)
    802eb258:	0c0a7d19 	jal	0x8029f464
    802eb25c:	24040003 	li	a0,3
    802eb260:	3c198036 	lui	t9,0x8036
    802eb264:	8f391160 	lw	t9,4448(t9)
    802eb268:	8f2800c8 	lw	t0,200(t9)
    802eb26c:	af280108 	sw	t0,264(t9)
    802eb270:	10000001 	b	0x802eb278
    802eb274:	00000000 	nop
    802eb278:	8fbf0014 	lw	ra,20(sp)
    802eb27c:	27bd0018 	addiu	sp,sp,24
    802eb280:	03e00008 	jr	ra
    802eb284:	00000000 	nop
