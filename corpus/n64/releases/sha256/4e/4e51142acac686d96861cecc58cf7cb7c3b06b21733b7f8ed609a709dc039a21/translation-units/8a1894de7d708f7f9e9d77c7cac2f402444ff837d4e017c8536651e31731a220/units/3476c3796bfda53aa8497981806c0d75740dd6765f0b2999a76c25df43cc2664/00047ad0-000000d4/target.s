# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:af1ade90344c6a9fdc7a358d1c1908e9c8e80af6abf525c39b6b373cd4f8e32a
# target_byte_sha256: cab1fbadaba80ec0732ba83bf622b7ae673903f6def0cae5d3a87b9ab7563b6d
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 293584 size: 212
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70048b20 <.data>:
    70048b20:	27bdffe0 	addiu	sp,sp,-32
    70048b24:	afa40020 	sw	a0,32(sp)
    70048b28:	8fae0020 	lw	t6,32(sp)
    70048b2c:	afbf0014 	sw	ra,20(sp)
    70048b30:	afa60028 	sw	a2,40(sp)
    70048b34:	afa7002c 	sw	a3,44(sp)
    70048b38:	adc00000 	sw	zero,0(t6)
    70048b3c:	8faf0020 	lw	t7,32(sp)
    70048b40:	ade00004 	sw	zero,4(t7)
    70048b44:	8fa80020 	lw	t0,32(sp)
    70048b48:	8fb90034 	lw	t9,52(sp)
    70048b4c:	8fb80030 	lw	t8,48(sp)
    70048b50:	ad19000c 	sw	t9,12(t0)
    70048b54:	ad180008 	sw	t8,8(t0)
    70048b58:	8faa0028 	lw	t2,40(sp)
    70048b5c:	8fab002c 	lw	t3,44(sp)
    70048b60:	15400003 	bnez	t2,0x70048b70
    70048b64:	00000000 	nop
    70048b68:	11600005 	beqz	t3,0x70048b80
    70048b6c:	00000000 	nop
    70048b70:	8fa90020 	lw	t1,32(sp)
    70048b74:	ad2a0010 	sw	t2,16(t1)
    70048b78:	10000006 	b	0x70048b94
    70048b7c:	ad2b0014 	sw	t3,20(t1)
    70048b80:	8fae0020 	lw	t6,32(sp)
    70048b84:	8fac0030 	lw	t4,48(sp)
    70048b88:	8fad0034 	lw	t5,52(sp)
    70048b8c:	adcc0010 	sw	t4,16(t6)
    70048b90:	adcd0014 	sw	t5,20(t6)
    70048b94:	8faf0038 	lw	t7,56(sp)
    70048b98:	8fb80020 	lw	t8,32(sp)
    70048b9c:	af0f0018 	sw	t7,24(t8)
    70048ba0:	8fa80020 	lw	t0,32(sp)
    70048ba4:	8fb9003c 	lw	t9,60(sp)
    70048ba8:	ad19001c 	sw	t9,28(t0)
    70048bac:	0c01250a 	jal	0x70049428
    70048bb0:	8fa40020 	lw	a0,32(sp)
    70048bb4:	3c0a8006 	lui	t2,0x8006
    70048bb8:	8d4a08a0 	lw	t2,2208(t2)
    70048bbc:	afa20018 	sw	v0,24(sp)
    70048bc0:	afa3001c 	sw	v1,28(sp)
    70048bc4:	8fa90020 	lw	t1,32(sp)
    70048bc8:	8d4b0000 	lw	t3,0(t2)
    70048bcc:	15690004 	bne	t3,t1,0x70048be0
    70048bd0:	00000000 	nop
    70048bd4:	8fa40018 	lw	a0,24(sp)
    70048bd8:	0c0124ed 	jal	0x700493b4
    70048bdc:	8fa5001c 	lw	a1,28(sp)
    70048be0:	8fbf0014 	lw	ra,20(sp)
    70048be4:	27bd0020 	addiu	sp,sp,32
    70048be8:	00001025 	move	v0,zero
    70048bec:	03e00008 	jr	ra
    70048bf0:	00000000 	nop
