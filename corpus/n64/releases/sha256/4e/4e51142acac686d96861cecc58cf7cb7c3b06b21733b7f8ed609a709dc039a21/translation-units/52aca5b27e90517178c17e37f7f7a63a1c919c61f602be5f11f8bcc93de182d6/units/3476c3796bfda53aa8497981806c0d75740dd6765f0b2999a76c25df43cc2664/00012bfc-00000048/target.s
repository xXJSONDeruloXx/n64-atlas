# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9e4e5bf78e272e8c48f1fa49170f854b8c9495b0b7f532f846792f2fea93b52a
# target_byte_sha256: 1ba613dfc46c6be7eba2c58daa035453b7a7eafd98da99fe16cdf32a57fa575c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76796 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013c4c <.data>:
    70013c4c:	00042e00 	sll	a1,a0,0x18
    70013c50:	3c0f8006 	lui	t7,0x8006
    70013c54:	91efeed8 	lbu	t7,-4392(t7)
    70013c58:	00057603 	sra	t6,a1,0x18
    70013c5c:	24180001 	li	t8,1
    70013c60:	27bdffe8 	addiu	sp,sp,-24
    70013c64:	01d8c804 	sllv	t9,t8,t6
    70013c68:	afa40018 	sw	a0,24(sp)
    70013c6c:	03204027 	nor	t0,t9,zero
    70013c70:	01e82024 	and	a0,t7,t0
    70013c74:	afbf0014 	sw	ra,20(sp)
    70013c78:	308900ff 	andi	t1,a0,0xff
    70013c7c:	0c004e90 	jal	0x70013a40
    70013c80:	01202025 	move	a0,t1
    70013c84:	8fbf0014 	lw	ra,20(sp)
    70013c88:	27bd0018 	addiu	sp,sp,24
    70013c8c:	03e00008 	jr	ra
    70013c90:	00000000 	nop
