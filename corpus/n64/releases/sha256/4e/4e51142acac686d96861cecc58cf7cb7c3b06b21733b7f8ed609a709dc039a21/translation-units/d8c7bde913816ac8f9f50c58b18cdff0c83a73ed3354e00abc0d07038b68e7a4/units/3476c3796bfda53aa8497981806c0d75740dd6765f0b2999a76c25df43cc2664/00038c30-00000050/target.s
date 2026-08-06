# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:955562a8eb6d94899a33e63b91272a98164482a4b2c2cf28c1fe2caba08d292f
# target_byte_sha256: badee7153eb7ecb3c029790ff8bfec38ecadee5b5d5195a2cd27b12df07d86a9
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232496 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039c80 <.data>:
    70039c80:	27bdffd8 	addiu	sp,sp,-40
    70039c84:	afbf0014 	sw	ra,20(sp)
    70039c88:	afa40028 	sw	a0,40(sp)
    70039c8c:	afa5002c 	sw	a1,44(sp)
    70039c90:	240e000a 	li	t6,10
    70039c94:	a7ae0018 	sh	t6,24(sp)
    70039c98:	87af002e 	lh	t7,46(sp)
    70039c9c:	a7af001c 	sh	t7,28(sp)
    70039ca0:	8fa40028 	lw	a0,40(sp)
    70039ca4:	27a50018 	addiu	a1,sp,24
    70039ca8:	00003025 	move	a2,zero
    70039cac:	00003825 	move	a3,zero
    70039cb0:	0c00f184 	jal	0x7003c610
    70039cb4:	24840048 	addiu	a0,a0,72
    70039cb8:	10000001 	b	0x70039cc0
    70039cbc:	00000000 	nop
    70039cc0:	8fbf0014 	lw	ra,20(sp)
    70039cc4:	27bd0028 	addiu	sp,sp,40
    70039cc8:	03e00008 	jr	ra
    70039ccc:	00000000 	nop
