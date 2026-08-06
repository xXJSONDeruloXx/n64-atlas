# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f3fe888962ef05c63dafe195246f75812294951c07ee81bcd672510e33c59193
# target_byte_sha256: 405b42f84b1e5ef0de95f11343e86e6aa61151bf41124f7000ae1289cd348a7c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232416 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039c30 <.data>:
    70039c30:	27bdffd8 	addiu	sp,sp,-40
    70039c34:	afbf0014 	sw	ra,20(sp)
    70039c38:	afa40028 	sw	a0,40(sp)
    70039c3c:	240e000f 	li	t6,15
    70039c40:	a7ae0018 	sh	t6,24(sp)
    70039c44:	8fa40028 	lw	a0,40(sp)
    70039c48:	27a50018 	addiu	a1,sp,24
    70039c4c:	00003025 	move	a2,zero
    70039c50:	00003825 	move	a3,zero
    70039c54:	0c00f184 	jal	0x7003c610
    70039c58:	24840048 	addiu	a0,a0,72
    70039c5c:	10000001 	b	0x70039c64
    70039c60:	00000000 	nop
    70039c64:	8fbf0014 	lw	ra,20(sp)
    70039c68:	27bd0028 	addiu	sp,sp,40
    70039c6c:	03e00008 	jr	ra
    70039c70:	00000000 	nop
