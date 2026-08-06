# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1501e915bc643e7f38a287e2ed32dcb347ffb7b2e1b50474567ace3f5b925839
# target_byte_sha256: a0d8f7652cb47647f3699cf24b2594b97a1f2549b0f98b90f92183198b1258e5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 223764 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037a64 <.data>:
    70037a64:	908e0009 	lbu	t6,9(a0)
    70037a68:	11c00003 	beqz	t6,0x70037a78
    70037a6c:	00000000 	nop
    70037a70:	03e00008 	jr	ra
    70037a74:	00000000 	nop
    70037a78:	240f0001 	li	t7,1
    70037a7c:	a08f0009 	sb	t7,9(a0)
    70037a80:	8c980000 	lw	t8,0(a0)
    70037a84:	0306c821 	addu	t9,t8,a2
    70037a88:	ac990000 	sw	t9,0(a0)
    70037a8c:	90880008 	lbu	t0,8(a0)
    70037a90:	1500000c 	bnez	t0,0x70037ac4
    70037a94:	00000000 	nop
    70037a98:	8c890010 	lw	t1,16(a0)
    70037a9c:	01255021 	addu	t2,t1,a1
    70037aa0:	ac8a0010 	sw	t2,16(a0)
    70037aa4:	8c8b000c 	lw	t3,12(a0)
    70037aa8:	11600004 	beqz	t3,0x70037abc
    70037aac:	00000000 	nop
    70037ab0:	8c8c000c 	lw	t4,12(a0)
    70037ab4:	01856821 	addu	t5,t4,a1
    70037ab8:	ac8d000c 	sw	t5,12(a0)
    70037abc:	1000000b 	b	0x70037aec
    70037ac0:	00000000 	nop
    70037ac4:	908e0008 	lbu	t6,8(a0)
    70037ac8:	24010001 	li	at,1
    70037acc:	15c10007 	bne	t6,at,0x70037aec
    70037ad0:	00000000 	nop
    70037ad4:	8c8f000c 	lw	t7,12(a0)
    70037ad8:	11e00004 	beqz	t7,0x70037aec
    70037adc:	00000000 	nop
    70037ae0:	8c98000c 	lw	t8,12(a0)
    70037ae4:	0305c821 	addu	t9,t8,a1
    70037ae8:	ac99000c 	sw	t9,12(a0)
    70037aec:	03e00008 	jr	ra
    70037af0:	00000000 	nop
    70037af4:	03e00008 	jr	ra
    70037af8:	00000000 	nop
