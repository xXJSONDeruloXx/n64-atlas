# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:eeeb0982cac5b7f100b735c6b59f0a85b7d8d7344b82aebe5c85b443f6dc47b8
# target_byte_sha256: 7aecab768dcccd97a98af880c81fc29b56b2889ad4c337f2a461173732f606ce
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 72132 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012a14 <.data>:
    70012a14:	3c03800a 	lui	v1,0x800a
    70012a18:	24639478 	addiu	v1,v1,-27528
    70012a1c:	2406ffff 	li	a2,-1
    70012a20:	ac6603ec 	sw	a2,1004(v1)
    70012a24:	ac6603f4 	sw	a2,1012(v1)
    70012a28:	240effff 	li	t6,-1
    70012a2c:	3c06800a 	lui	a2,0x800a
    70012a30:	3c02800a 	lui	v0,0x800a
    70012a34:	24a508e0 	addiu	a1,a1,2272
    70012a38:	ac600000 	sw	zero,0(v1)
    70012a3c:	ac600004 	sw	zero,4(v1)
    70012a40:	ac600008 	sw	zero,8(v1)
    70012a44:	ac6003f0 	sw	zero,1008(v1)
    70012a48:	ac6e03f8 	sw	t6,1016(v1)
    70012a4c:	24429484 	addiu	v0,v0,-27516
    70012a50:	24c6985c 	addiu	a2,a2,-26532
    70012a54:	24420008 	addiu	v0,v0,8
    70012a58:	00c2082b 	sltu	at,a2,v0
    70012a5c:	ac40fff8 	sw	zero,-8(v0)
    70012a60:	1020fffc 	beqz	at,0x70012a54
    70012a64:	ac40fffc 	sw	zero,-4(v0)
    70012a68:	3c02800a 	lui	v0,0x800a
    70012a6c:	3c06800a 	lui	a2,0x800a
    70012a70:	24c69474 	addiu	a2,a2,-27532
    70012a74:	24429470 	addiu	v0,v0,-27536
    70012a78:	ac440000 	sw	a0,0(v0)
    70012a7c:	ac64000c 	sw	a0,12(v1)
    70012a80:	acc50000 	sw	a1,0(a2)
    70012a84:	03e00008 	jr	ra
    70012a88:	ac650010 	sw	a1,16(v1)
