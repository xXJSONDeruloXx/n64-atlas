# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2a7a7cc0342c45cdacdca9edb45e571edcd23c3395f190c1af04b3f16878fddb
# target_byte_sha256: 2631196da6f2d0212726acfe8ac689adb0ef59c09e3089aa8187e7340fc7a557
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711984 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1f70 <.data>:
    7f1a1f70:	27bdffb8 	addiu	sp,sp,-72
    7f1a1f74:	3c0f8009 	lui	t7,0x8009
    7f1a1f78:	25ef8b8c 	addiu	t7,t7,-29812
    7f1a1f7c:	afbf0014 	sw	ra,20(sp)
    7f1a1f80:	25e80024 	addiu	t0,t7,36
    7f1a1f84:	27ae0020 	addiu	t6,sp,32
    7f1a1f88:	8de10000 	lw	at,0(t7)
    7f1a1f8c:	25ef000c 	addiu	t7,t7,12
    7f1a1f90:	25ce000c 	addiu	t6,t6,12
    7f1a1f94:	adc1fff4 	sw	at,-12(t6)
    7f1a1f98:	8de1fff8 	lw	at,-8(t7)
    7f1a1f9c:	adc1fff8 	sw	at,-8(t6)
    7f1a1fa0:	8de1fffc 	lw	at,-4(t7)
    7f1a1fa4:	15e8fff8 	bne	t7,t0,0x7f1a1f88
    7f1a1fa8:	adc1fffc 	sw	at,-4(t6)
    7f1a1fac:	8de10000 	lw	at,0(t7)
    7f1a1fb0:	3c048009 	lui	a0,0x8009
    7f1a1fb4:	adc10000 	sw	at,0(t6)
    7f1a1fb8:	0fc6875a 	jal	0x7f1a1d68
    7f1a1fbc:	90848ad8 	lbu	a0,-29992(a0)
    7f1a1fc0:	00024880 	sll	t1,v0,0x2
    7f1a1fc4:	03a92021 	addu	a0,sp,t1
    7f1a1fc8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a1fcc:	8c840020 	lw	a0,32(a0)
    7f1a1fd0:	8fbf0014 	lw	ra,20(sp)
    7f1a1fd4:	27bd0048 	addiu	sp,sp,72
    7f1a1fd8:	03e00008 	jr	ra
    7f1a1fdc:	00000000 	nop
