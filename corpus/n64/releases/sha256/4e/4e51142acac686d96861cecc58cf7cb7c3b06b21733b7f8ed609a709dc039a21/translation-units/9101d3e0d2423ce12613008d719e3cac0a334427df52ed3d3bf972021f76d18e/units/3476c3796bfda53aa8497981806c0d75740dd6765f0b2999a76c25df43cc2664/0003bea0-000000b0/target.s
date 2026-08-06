# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cb0f967bc1e8a794fbf00e18e0f19f12f948d99b22373e043d65cdd88f4eb0c8
# target_byte_sha256: 02ae682ccb4efee913fb907920f032271328c683de054af942a69a8e73179f75
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 245408 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003cef0 <.data>:
    7003cef0:	27bdffe0 	addiu	sp,sp,-32
    7003cef4:	afbf0014 	sw	ra,20(sp)
    7003cef8:	afa40020 	sw	a0,32(sp)
    7003cefc:	afa50024 	sw	a1,36(sp)
    7003cf00:	8fae0020 	lw	t6,32(sp)
    7003cf04:	8dcf0008 	lw	t7,8(t6)
    7003cf08:	11e0001f 	beqz	t7,0x7003cf88
    7003cf0c:	00000000 	nop
    7003cf10:	0c00c541 	jal	0x70031504
    7003cf14:	00000000 	nop
    7003cf18:	afa2001c 	sw	v0,28(sp)
    7003cf1c:	8fb8001c 	lw	t8,28(sp)
    7003cf20:	17000003 	bnez	t8,0x7003cf30
    7003cf24:	00000000 	nop
    7003cf28:	10000019 	b	0x7003cf90
    7003cf2c:	00000000 	nop
    7003cf30:	8fa90020 	lw	t1,32(sp)
    7003cf34:	3c198006 	lui	t9,0x8006
    7003cf38:	8f39f114 	lw	t9,-3820(t9)
    7003cf3c:	8d2a0008 	lw	t2,8(t1)
    7003cf40:	8fad001c 	lw	t5,28(sp)
    7003cf44:	8f28001c 	lw	t0,28(t9)
    7003cf48:	8d4b0088 	lw	t3,136(t2)
    7003cf4c:	010b6021 	addu	t4,t0,t3
    7003cf50:	adac0004 	sw	t4,4(t5)
    7003cf54:	8faf001c 	lw	t7,28(sp)
    7003cf58:	240e000c 	li	t6,12
    7003cf5c:	a5ee0008 	sh	t6,8(t7)
    7003cf60:	93b80027 	lbu	t8,39(sp)
    7003cf64:	8fb9001c 	lw	t9,28(sp)
    7003cf68:	af38000c 	sw	t8,12(t9)
    7003cf6c:	8fa9001c 	lw	t1,28(sp)
    7003cf70:	ad200000 	sw	zero,0(t1)
    7003cf74:	8faa0020 	lw	t2,32(sp)
    7003cf78:	24050003 	li	a1,3
    7003cf7c:	8fa6001c 	lw	a2,28(sp)
    7003cf80:	0c00fc79 	jal	0x7003f1e4
    7003cf84:	8d440008 	lw	a0,8(t2)
    7003cf88:	10000001 	b	0x7003cf90
    7003cf8c:	00000000 	nop
    7003cf90:	8fbf0014 	lw	ra,20(sp)
    7003cf94:	27bd0020 	addiu	sp,sp,32
    7003cf98:	03e00008 	jr	ra
    7003cf9c:	00000000 	nop
