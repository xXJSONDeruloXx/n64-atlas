# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:303312797afc7e54f75229a0a687a7f7ef282eeac665178ea4f7e0c7253d7892
# target_byte_sha256: f55c210d6e5d9db4eb08a9a717ea2a75ded75a70d5fcf5c07b7b4657020fd29a
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 114196 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001ce64 <.data>:
    7001ce64:	27bdffe8 	addiu	sp,sp,-24
    7001ce68:	afbf0014 	sw	ra,20(sp)
    7001ce6c:	8c8e0010 	lw	t6,16(a0)
    7001ce70:	8cb80008 	lw	t8,8(a1)
    7001ce74:	acae000c 	sw	t6,12(a1)
    7001ce78:	8719000e 	lh	t9,14(t8)
    7001ce7c:	8c8f0010 	lw	t7,16(a0)
    7001ce80:	00194180 	sll	t0,t9,0x6
    7001ce84:	01e84821 	addu	t1,t7,t0
    7001ce88:	ac890010 	sw	t1,16(a0)
    7001ce8c:	afa5001c 	sw	a1,28(sp)
    7001ce90:	0c0061a0 	jal	0x70018680
    7001ce94:	afa40018 	sw	a0,24(sp)
    7001ce98:	8fa40018 	lw	a0,24(sp)
    7001ce9c:	14400003 	bnez	v0,0x7001ceac
    7001cea0:	8fa5001c 	lw	a1,28(sp)
    7001cea4:	0c007346 	jal	0x7001cd18
    7001cea8:	00000000 	nop
    7001ceac:	8fbf0014 	lw	ra,20(sp)
    7001ceb0:	27bd0018 	addiu	sp,sp,24
    7001ceb4:	03e00008 	jr	ra
    7001ceb8:	00000000 	nop
