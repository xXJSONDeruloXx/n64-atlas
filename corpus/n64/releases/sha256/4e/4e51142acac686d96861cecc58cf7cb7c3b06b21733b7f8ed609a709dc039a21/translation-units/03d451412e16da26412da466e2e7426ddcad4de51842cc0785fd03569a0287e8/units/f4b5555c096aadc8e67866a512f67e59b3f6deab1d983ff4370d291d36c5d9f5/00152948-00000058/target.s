# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5489c77c56c89d6eabd822493ec516cf9f1c1dfbc5716ac01743ea7c5fc37fa
# target_byte_sha256: b9c2e28811ee55f9f717e4d290a4ea4d2e12b124e7e806daa03bfcfcf22baa40
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1386824 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f152948 <.data>:
    7f152948:	10a0000b 	beqz	a1,0x7f152978
    7f15294c:	00044080 	sll	t0,a0,0x2
    7f152950:	00047080 	sll	t6,a0,0x2
    7f152954:	01c47021 	addu	t6,t6,a0
    7f152958:	3c0f800b 	lui	t7,0x800b
    7f15295c:	25efc7b8 	addiu	t7,t7,-14408
    7f152960:	000e7140 	sll	t6,t6,0x5
    7f152964:	01cf1021 	addu	v0,t6,t7
    7f152968:	94580048 	lhu	t8,72(v0)
    7f15296c:	37190001 	ori	t9,t8,0x1
    7f152970:	03e00008 	jr	ra
    7f152974:	a4590048 	sh	t9,72(v0)
    7f152978:	01044021 	addu	t0,t0,a0
    7f15297c:	3c09800b 	lui	t1,0x800b
    7f152980:	2529c7b8 	addiu	t1,t1,-14408
    7f152984:	00084140 	sll	t0,t0,0x5
    7f152988:	01091021 	addu	v0,t0,t1
    7f15298c:	944a0048 	lhu	t2,72(v0)
    7f152990:	314bfffe 	andi	t3,t2,0xfffe
    7f152994:	a44b0048 	sh	t3,72(v0)
    7f152998:	03e00008 	jr	ra
    7f15299c:	00000000 	nop
