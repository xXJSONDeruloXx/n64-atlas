# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:61981f2b64bce29f0ffe8d347b567849892fc4999eec05e48e5cf86ef32b80fe
# target_byte_sha256: cebac2ffd5f15304eb80262119175aa9f815b1f0a926a7dacc479c988c319329
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 244896 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003ccf0 <.data>:
    7003ccf0:	27bdffe0 	addiu	sp,sp,-32
    7003ccf4:	afbf0014 	sw	ra,20(sp)
    7003ccf8:	afa40020 	sw	a0,32(sp)
    7003ccfc:	afa50024 	sw	a1,36(sp)
    7003cd00:	afa60028 	sw	a2,40(sp)
    7003cd04:	8fae0020 	lw	t6,32(sp)
    7003cd08:	8dcf0008 	lw	t7,8(t6)
    7003cd0c:	11e00023 	beqz	t7,0x7003cd9c
    7003cd10:	00000000 	nop
    7003cd14:	0c00c541 	jal	0x70031504
    7003cd18:	00000000 	nop
    7003cd1c:	afa2001c 	sw	v0,28(sp)
    7003cd20:	8fb8001c 	lw	t8,28(sp)
    7003cd24:	17000003 	bnez	t8,0x7003cd34
    7003cd28:	00000000 	nop
    7003cd2c:	1000001d 	b	0x7003cda4
    7003cd30:	00000000 	nop
    7003cd34:	8fa90020 	lw	t1,32(sp)
    7003cd38:	3c198006 	lui	t9,0x8006
    7003cd3c:	8f39f114 	lw	t9,-3820(t9)
    7003cd40:	8d2a0008 	lw	t2,8(t1)
    7003cd44:	8fad001c 	lw	t5,28(sp)
    7003cd48:	8f28001c 	lw	t0,28(t9)
    7003cd4c:	8d4b0088 	lw	t3,136(t2)
    7003cd50:	010b6021 	addu	t4,t0,t3
    7003cd54:	adac0004 	sw	t4,4(t5)
    7003cd58:	8faf001c 	lw	t7,28(sp)
    7003cd5c:	240e000b 	li	t6,11
    7003cd60:	a5ee0008 	sh	t6,8(t7)
    7003cd64:	87b80026 	lh	t8,38(sp)
    7003cd68:	8fb9001c 	lw	t9,28(sp)
    7003cd6c:	af38000c 	sw	t8,12(t9)
    7003cd70:	0c00c5a6 	jal	0x70031698
    7003cd74:	8fa40028 	lw	a0,40(sp)
    7003cd78:	8fa9001c 	lw	t1,28(sp)
    7003cd7c:	ad220010 	sw	v0,16(t1)
    7003cd80:	8faa001c 	lw	t2,28(sp)
    7003cd84:	ad400000 	sw	zero,0(t2)
    7003cd88:	8fa80020 	lw	t0,32(sp)
    7003cd8c:	24050003 	li	a1,3
    7003cd90:	8fa6001c 	lw	a2,28(sp)
    7003cd94:	0c00fc79 	jal	0x7003f1e4
    7003cd98:	8d040008 	lw	a0,8(t0)
    7003cd9c:	10000001 	b	0x7003cda4
    7003cda0:	00000000 	nop
    7003cda4:	8fbf0014 	lw	ra,20(sp)
    7003cda8:	27bd0020 	addiu	sp,sp,32
    7003cdac:	03e00008 	jr	ra
    7003cdb0:	00000000 	nop
