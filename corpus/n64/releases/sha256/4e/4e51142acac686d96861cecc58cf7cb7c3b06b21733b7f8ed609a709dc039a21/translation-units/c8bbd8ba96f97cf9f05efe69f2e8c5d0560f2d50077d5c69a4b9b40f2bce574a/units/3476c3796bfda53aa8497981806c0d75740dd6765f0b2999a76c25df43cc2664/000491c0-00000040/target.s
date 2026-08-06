# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7817fe3f8ddf4814964f363aa6b1c4fa2fd7a0cd29cb135456f59903b674852
# target_byte_sha256: 6950f1d67e7328147547bdd321085cf5f0e2327d377a5d6ae2dfca3d5a3c6708
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 299456 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004a210 <.data>:
    7004a210:	00803025 	move	a2,a0
    7004a214:	8cc70000 	lw	a3,0(a2)
    7004a218:	27bdfff8 	addiu	sp,sp,-8
    7004a21c:	10e0000a 	beqz	a3,0x7004a248
    7004a220:	00000000 	nop
    7004a224:	14e50004 	bne	a3,a1,0x7004a238
    7004a228:	00000000 	nop
    7004a22c:	8cae0000 	lw	t6,0(a1)
    7004a230:	10000005 	b	0x7004a248
    7004a234:	acce0000 	sw	t6,0(a2)
    7004a238:	00e03025 	move	a2,a3
    7004a23c:	8cc70000 	lw	a3,0(a2)
    7004a240:	14e0fff8 	bnez	a3,0x7004a224
    7004a244:	00000000 	nop
    7004a248:	03e00008 	jr	ra
    7004a24c:	27bd0008 	addiu	sp,sp,8
