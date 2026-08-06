# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c48577ee71f23f6e4930fad160bf16b5768b30c90dee342695ba404805d0f03d
# target_byte_sha256: fa9227933791f43821ab74920453d547491c5b758496db6025d656fc913c748f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 45672 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000c2b8 <.data>:
    7000c2b8:	27bdffe8 	addiu	sp,sp,-24
    7000c2bc:	afbf0014 	sw	ra,20(sp)
    7000c2c0:	18a00004 	blez	a1,0x7000c2d4
    7000c2c4:	00803025 	move	a2,a0
    7000c2c8:	2ca10007 	sltiu	at,a1,7
    7000c2cc:	14200006 	bnez	at,0x7000c2e8
    7000c2d0:	00051080 	sll	v0,a1,0x2
    7000c2d4:	3c047005 	lui	a0,0x7005
    7000c2d8:	0c00bea9 	jal	0x7002faa4
    7000c2dc:	248429b0 	addiu	a0,a0,10672
    7000c2e0:	10000010 	b	0x7000c324
    7000c2e4:	00001025 	move	v0,zero
    7000c2e8:	3c048006 	lui	a0,0x8006
    7000c2ec:	3c038006 	lui	v1,0x8006
    7000c2f0:	3c018000 	lui	at,0x8000
    7000c2f4:	00822021 	addu	a0,a0,v0
    7000c2f8:	00621821 	addu	v1,v1,v0
    7000c2fc:	00c1082b 	sltu	at,a2,at
    7000c300:	8c84ce10 	lw	a0,-12784(a0)
    7000c304:	14200003 	bnez	at,0x7000c314
    7000c308:	8c63ce2c 	lw	v1,-12756(v1)
    7000c30c:	10000005 	b	0x7000c324
    7000c310:	00601025 	move	v0,v1
    7000c314:	3c01f000 	lui	at,0xf000
    7000c318:	00c17024 	and	t6,a2,at
    7000c31c:	00647823 	subu	t7,v1,a0
    7000c320:	01cf1025 	or	v0,t6,t7
    7000c324:	8fbf0014 	lw	ra,20(sp)
    7000c328:	27bd0018 	addiu	sp,sp,24
    7000c32c:	03e00008 	jr	ra
    7000c330:	00000000 	nop
