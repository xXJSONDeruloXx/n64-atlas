# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c6e62fc839635e5bffa7ab57ca0db1094050462296846d366a69813231ba5e5b
# target_byte_sha256: 58a5c2987e8ae3a7a9a3c6e1c7fc1744a2e8e6f97394c54950735d35d69b620a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 88016 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70016820 <.data>:
    70016820:	00001025 	move	v0,zero
    70016824:	00803825 	move	a3,a0
    70016828:	240a0008 	li	t2,8
    7001682c:	3c09ffff 	lui	t1,0xffff
    70016830:	8ce30000 	lw	v1,0(a3)
    70016834:	8ce60020 	lw	a2,32(a3)
    70016838:	000278c0 	sll	t7,v0,0x3
    7001683c:	0069c024 	and	t8,v1,t1
    70016840:	00036400 	sll	t4,v1,0x10
    70016844:	0006cc02 	srl	t9,a2,0x10
    70016848:	30cdffff 	andi	t5,a2,0xffff
    7001684c:	24420001 	addiu	v0,v0,1
    70016850:	03195825 	or	t3,t8,t9
    70016854:	00af4021 	addu	t0,a1,t7
    70016858:	018d7025 	or	t6,t4,t5
    7001685c:	24e70004 	addiu	a3,a3,4
    70016860:	ad0b0000 	sw	t3,0(t0)
    70016864:	144afff2 	bne	v0,t2,0x70016830
    70016868:	ad0e0004 	sw	t6,4(t0)
    7001686c:	03e00008 	jr	ra
    70016870:	00000000 	nop
