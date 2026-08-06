# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:26031dc05910df6e7421465b24f8900f864714fd4389107698c66ca6049eefdb
# target_byte_sha256: e4e23a3673adbfb26c72e6a187da8f7196626f16c366f3d4a7ed7dcb57c0a3be
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 688544 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ee1a0 <.data>:
    802ee1a0:	27bdffe8 	addiu	sp,sp,-24
    802ee1a4:	afbf0014 	sw	ra,20(sp)
    802ee1a8:	3c048036 	lui	a0,0x8036
    802ee1ac:	3c058033 	lui	a1,0x8033
    802ee1b0:	24a52694 	addiu	a1,a1,9876
    802ee1b4:	0c0a8d29 	jal	0x802a34a4
    802ee1b8:	8c841160 	lw	a0,4448(a0)
    802ee1bc:	3c0e8036 	lui	t6,0x8036
    802ee1c0:	8dce1160 	lw	t6,4448(t6)
    802ee1c4:	8dcf0134 	lw	t7,308(t6)
    802ee1c8:	31f88000 	andi	t8,t7,0x8000
    802ee1cc:	13000020 	beqz	t8,0x802ee250
    802ee1d0:	00000000 	nop
    802ee1d4:	3c198036 	lui	t9,0x8036
    802ee1d8:	8f391160 	lw	t9,4448(t9)
    802ee1dc:	8f280134 	lw	t0,308(t9)
    802ee1e0:	31092000 	andi	t1,t0,0x2000
    802ee1e4:	1120000d 	beqz	t1,0x802ee21c
    802ee1e8:	00000000 	nop
    802ee1ec:	3c0a8036 	lui	t2,0x8036
    802ee1f0:	8d4a1160 	lw	t2,4448(t2)
    802ee1f4:	34018000 	li	at,0x8000
    802ee1f8:	8d4b0160 	lw	t3,352(t2)
    802ee1fc:	01616021 	addu	t4,t3,at
    802ee200:	ad4c00c8 	sw	t4,200(t2)
    802ee204:	3c0141f0 	lui	at,0x41f0
    802ee208:	3c0d8036 	lui	t5,0x8036
    802ee20c:	8dad1160 	lw	t5,4448(t5)
    802ee210:	44812000 	mtc1	at,$f4
    802ee214:	00000000 	nop
    802ee218:	e5a400b0 	swc1	$f4,176(t5)
    802ee21c:	3c0e8036 	lui	t6,0x8036
    802ee220:	8dce1160 	lw	t6,4448(t6)
    802ee224:	8dcf0134 	lw	t7,308(t6)
    802ee228:	31f84000 	andi	t8,t7,0x4000
    802ee22c:	13000005 	beqz	t8,0x802ee244
    802ee230:	00000000 	nop
    802ee234:	3c088036 	lui	t0,0x8036
    802ee238:	8d081160 	lw	t0,4448(t0)
    802ee23c:	24190005 	li	t9,5
    802ee240:	ad19014c 	sw	t9,332(t0)
    802ee244:	3c098036 	lui	t1,0x8036
    802ee248:	8d291160 	lw	t1,4448(t1)
    802ee24c:	ad200134 	sw	zero,308(t1)
    802ee250:	10000001 	b	0x802ee258
    802ee254:	00000000 	nop
    802ee258:	8fbf0014 	lw	ra,20(sp)
    802ee25c:	27bd0018 	addiu	sp,sp,24
    802ee260:	03e00008 	jr	ra
    802ee264:	00000000 	nop
