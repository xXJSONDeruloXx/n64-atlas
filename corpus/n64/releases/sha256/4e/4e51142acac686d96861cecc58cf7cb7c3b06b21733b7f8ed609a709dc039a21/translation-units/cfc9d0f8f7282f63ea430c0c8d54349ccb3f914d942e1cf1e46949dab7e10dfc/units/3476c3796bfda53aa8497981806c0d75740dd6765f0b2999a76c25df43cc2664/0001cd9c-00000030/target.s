# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b2e3040cce15925b3b2a2638996790c7d5a02b5eaf5ed8623ed57bb75f7a6a62
# target_byte_sha256: fd7678b580b310a3b8396acd231ed853a7d092b6006fa520c6bc17b894a321b2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 118172 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ddec <.data>:
    7001ddec:	8c820020 	lw	v0,32(a0)
    7001ddf0:	44856000 	mtc1	a1,$f12
    7001ddf4:	44867000 	mtc1	a2,$f14
    7001ddf8:	10400006 	beqz	v0,0x7001de14
    7001ddfc:	240e0001 	li	t6,1
    7001de00:	a04e000a 	sb	t6,10(v0)
    7001de04:	8c8f0020 	lw	t7,32(a0)
    7001de08:	e5ec0060 	swc1	$f12,96(t7)
    7001de0c:	8c980020 	lw	t8,32(a0)
    7001de10:	e70e0064 	swc1	$f14,100(t8)
    7001de14:	03e00008 	jr	ra
    7001de18:	00000000 	nop
