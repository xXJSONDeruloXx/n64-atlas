# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a9425708d5f2ac91524adca78da7a0164e897cc0a874734dccd975d08811060c
# target_byte_sha256: 5506c8ef1be9eed65b50029aab8778d4a620911876c857aa1d7c428b1dccd3f1
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 70980 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70012594 <.data>:
    70012594:	308e00ff 	andi	t6,a0,0xff
    70012598:	000e1080 	sll	v0,t6,0x2
    7001259c:	004e1021 	addu	v0,v0,t6
    700125a0:	00021080 	sll	v0,v0,0x2
    700125a4:	3c0f800a 	lui	t7,0x800a
    700125a8:	3c18800a 	lui	t8,0x800a
    700125ac:	25ef9300 	addiu	t7,t7,-27904
    700125b0:	271893b8 	addiu	t8,t8,-27720
    700125b4:	004f1821 	addu	v1,v0,t7
    700125b8:	00582821 	addu	a1,v0,t8
    700125bc:	8c79000c 	lw	t9,12(v1)
    700125c0:	8ca8000c 	lw	t0,12(a1)
    700125c4:	afa40000 	sw	a0,0(sp)
    700125c8:	ac600004 	sw	zero,4(v1)
    700125cc:	aca00004 	sw	zero,4(a1)
    700125d0:	ac790008 	sw	t9,8(v1)
    700125d4:	03e00008 	jr	ra
    700125d8:	aca80008 	sw	t0,8(a1)
