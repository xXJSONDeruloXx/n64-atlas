# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8b8d1605fd3a23b3d9ff31827f72f7a24705a52edb00010c914e123041aa7ed4
# target_byte_sha256: 200b9750f6a501e58c55cf325ad0d24617a51e95ddd1b7e5bb7238741a648d06
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711872 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1f00 <.data>:
    7f1a1f00:	27bdffb8 	addiu	sp,sp,-72
    7f1a1f04:	3c0f8009 	lui	t7,0x8009
    7f1a1f08:	25ef8b64 	addiu	t7,t7,-29852
    7f1a1f0c:	afbf0014 	sw	ra,20(sp)
    7f1a1f10:	25e80024 	addiu	t0,t7,36
    7f1a1f14:	27ae0020 	addiu	t6,sp,32
    7f1a1f18:	8de10000 	lw	at,0(t7)
    7f1a1f1c:	25ef000c 	addiu	t7,t7,12
    7f1a1f20:	25ce000c 	addiu	t6,t6,12
    7f1a1f24:	adc1fff4 	sw	at,-12(t6)
    7f1a1f28:	8de1fff8 	lw	at,-8(t7)
    7f1a1f2c:	adc1fff8 	sw	at,-8(t6)
    7f1a1f30:	8de1fffc 	lw	at,-4(t7)
    7f1a1f34:	15e8fff8 	bne	t7,t0,0x7f1a1f18
    7f1a1f38:	adc1fffc 	sw	at,-4(t6)
    7f1a1f3c:	8de10000 	lw	at,0(t7)
    7f1a1f40:	3c048009 	lui	a0,0x8009
    7f1a1f44:	adc10000 	sw	at,0(t6)
    7f1a1f48:	0fc6875a 	jal	0x7f1a1d68
    7f1a1f4c:	90848ad8 	lbu	a0,-29992(a0)
    7f1a1f50:	00024880 	sll	t1,v0,0x2
    7f1a1f54:	03a92021 	addu	a0,sp,t1
    7f1a1f58:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a1f5c:	8c840020 	lw	a0,32(a0)
    7f1a1f60:	8fbf0014 	lw	ra,20(sp)
    7f1a1f64:	27bd0048 	addiu	sp,sp,72
    7f1a1f68:	03e00008 	jr	ra
    7f1a1f6c:	00000000 	nop
