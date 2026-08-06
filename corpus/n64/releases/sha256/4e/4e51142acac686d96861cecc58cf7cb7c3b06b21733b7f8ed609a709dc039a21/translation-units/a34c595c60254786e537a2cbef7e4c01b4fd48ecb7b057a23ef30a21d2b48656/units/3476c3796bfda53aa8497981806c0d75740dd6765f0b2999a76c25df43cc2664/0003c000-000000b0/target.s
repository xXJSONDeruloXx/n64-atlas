# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7754309715a48bcca82412ec1718605f7f32c1e28a12e3af66c8264100d16265
# target_byte_sha256: cee986624b8bd4220264e90afcc0133aab22cbffe1ceb2e125d9e54edf99ecc8
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 245760 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7003d050 <.data>:
    7003d050:	27bdffe0 	addiu	sp,sp,-32
    7003d054:	afbf0014 	sw	ra,20(sp)
    7003d058:	afa40020 	sw	a0,32(sp)
    7003d05c:	afa50024 	sw	a1,36(sp)
    7003d060:	8fae0020 	lw	t6,32(sp)
    7003d064:	8dcf0008 	lw	t7,8(t6)
    7003d068:	11e0001f 	beqz	t7,0x7003d0e8
    7003d06c:	00000000 	nop
    7003d070:	0c00c541 	jal	0x70031504
    7003d074:	00000000 	nop
    7003d078:	afa2001c 	sw	v0,28(sp)
    7003d07c:	8fb8001c 	lw	t8,28(sp)
    7003d080:	17000003 	bnez	t8,0x7003d090
    7003d084:	00000000 	nop
    7003d088:	10000019 	b	0x7003d0f0
    7003d08c:	00000000 	nop
    7003d090:	8fa90020 	lw	t1,32(sp)
    7003d094:	3c198006 	lui	t9,0x8006
    7003d098:	8f39f114 	lw	t9,-3820(t9)
    7003d09c:	8d2a0008 	lw	t2,8(t1)
    7003d0a0:	8fad001c 	lw	t5,28(sp)
    7003d0a4:	8f28001c 	lw	t0,28(t9)
    7003d0a8:	8d4b0088 	lw	t3,136(t2)
    7003d0ac:	010b6021 	addu	t4,t0,t3
    7003d0b0:	adac0004 	sw	t4,4(t5)
    7003d0b4:	8faf001c 	lw	t7,28(sp)
    7003d0b8:	240e0010 	li	t6,16
    7003d0bc:	a5ee0008 	sh	t6,8(t7)
    7003d0c0:	93b80027 	lbu	t8,39(sp)
    7003d0c4:	8fb9001c 	lw	t9,28(sp)
    7003d0c8:	af38000c 	sw	t8,12(t9)
    7003d0cc:	8fa9001c 	lw	t1,28(sp)
    7003d0d0:	ad200000 	sw	zero,0(t1)
    7003d0d4:	8faa0020 	lw	t2,32(sp)
    7003d0d8:	24050003 	li	a1,3
    7003d0dc:	8fa6001c 	lw	a2,28(sp)
    7003d0e0:	0c00fc79 	jal	0x7003f1e4
    7003d0e4:	8d440008 	lw	a0,8(t2)
    7003d0e8:	10000001 	b	0x7003d0f0
    7003d0ec:	00000000 	nop
    7003d0f0:	8fbf0014 	lw	ra,20(sp)
    7003d0f4:	27bd0020 	addiu	sp,sp,32
    7003d0f8:	03e00008 	jr	ra
    7003d0fc:	00000000 	nop
