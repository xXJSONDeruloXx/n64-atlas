# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c28ae981b22a5f0c4699f305af782fb5ddd1846ce0204619b30d1ce8ca90dd7a
# target_byte_sha256: e227e85bfd18a57df2fa5bdb01daee74ac91cf9159fe305cdc84d1a4d22a386f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 89216 size: 568
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8025bc80 <.data>:
    8025bc80:	27bdffc8 	addiu	sp,sp,-56
    8025bc84:	afbf002c 	sw	ra,44(sp)
    8025bc88:	afa40038 	sw	a0,56(sp)
    8025bc8c:	afa5003c 	sw	a1,60(sp)
    8025bc90:	afa60040 	sw	a2,64(sp)
    8025bc94:	afa70044 	sw	a3,68(sp)
    8025bc98:	3c0e8033 	lui	t6,0x8033
    8025bc9c:	95cedc36 	lhu	t6,-9162(t6)
    8025bca0:	3c018038 	lui	at,0x8038
    8025bca4:	c7a40044 	lwc1	$f4,68(sp)
    8025bca8:	000e7903 	sra	t7,t6,0x4
    8025bcac:	000fc080 	sll	t8,t7,0x2
    8025bcb0:	00380821 	addu	at,at,t8
    8025bcb4:	c4267000 	lwc1	$f6,28672(at)
    8025bcb8:	3c198033 	lui	t9,0x8033
    8025bcbc:	9739dc3a 	lhu	t9,-9158(t9)
    8025bcc0:	46062202 	mul.s	$f8,$f4,$f6
    8025bcc4:	3c018038 	lui	at,0x8038
    8025bcc8:	00194103 	sra	t0,t9,0x4
    8025bccc:	00084880 	sll	t1,t0,0x2
    8025bcd0:	00290821 	addu	at,at,t1
    8025bcd4:	c42a6000 	lwc1	$f10,24576(at)
    8025bcd8:	46085402 	mul.s	$f16,$f10,$f8
    8025bcdc:	4600848d 	trunc.w.s	$f18,$f16
    8025bce0:	440b9000 	mfc1	t3,$f18
    8025bce4:	00000000 	nop
    8025bce8:	a7ab0036 	sh	t3,54(sp)
    8025bcec:	3c0c8033 	lui	t4,0x8033
    8025bcf0:	958cdc36 	lhu	t4,-9162(t4)
    8025bcf4:	3c018038 	lui	at,0x8038
    8025bcf8:	c7a60044 	lwc1	$f6,68(sp)
    8025bcfc:	000c6903 	sra	t5,t4,0x4
    8025bd00:	000d7080 	sll	t6,t5,0x2
    8025bd04:	002e0821 	addu	at,at,t6
    8025bd08:	c4246000 	lwc1	$f4,24576(at)
    8025bd0c:	46062282 	mul.s	$f10,$f4,$f6
    8025bd10:	4600520d 	trunc.w.s	$f8,$f10
    8025bd14:	44184000 	mfc1	t8,$f8
    8025bd18:	00000000 	nop
    8025bd1c:	a7b80034 	sh	t8,52(sp)
    8025bd20:	3c198033 	lui	t9,0x8033
    8025bd24:	9739dc36 	lhu	t9,-9162(t9)
    8025bd28:	3c0a8038 	lui	t2,0x8038
    8025bd2c:	254a7000 	addiu	t2,t2,28672
    8025bd30:	00194103 	sra	t0,t9,0x4
    8025bd34:	00084880 	sll	t1,t0,0x2
    8025bd38:	012a5821 	addu	t3,t1,t2
    8025bd3c:	c5720000 	lwc1	$f18,0(t3)
    8025bd40:	c7b00044 	lwc1	$f16,68(sp)
    8025bd44:	3c0c8033 	lui	t4,0x8033
    8025bd48:	958cdc3a 	lhu	t4,-9158(t4)
    8025bd4c:	46128102 	mul.s	$f4,$f16,$f18
    8025bd50:	000c6903 	sra	t5,t4,0x4
    8025bd54:	000d7080 	sll	t6,t5,0x2
    8025bd58:	01ca7821 	addu	t7,t6,t2
    8025bd5c:	c5e60000 	lwc1	$f6,0(t7)
    8025bd60:	46043282 	mul.s	$f10,$f6,$f4
    8025bd64:	4600520d 	trunc.w.s	$f8,$f10
    8025bd68:	44194000 	mfc1	t9,$f8
    8025bd6c:	00000000 	nop
    8025bd70:	a7b90032 	sh	t9,50(sp)
    8025bd74:	87a8003a 	lh	t0,58(sp)
    8025bd78:	87a90036 	lh	t1,54(sp)
    8025bd7c:	87ac003e 	lh	t4,62(sp)
    8025bd80:	87ad0034 	lh	t5,52(sp)
    8025bd84:	87aa0042 	lh	t2,66(sp)
    8025bd88:	87af0032 	lh	t7,50(sp)
    8025bd8c:	3c048036 	lui	a0,0x8036
    8025bd90:	3c071300 	lui	a3,0x1300
    8025bd94:	01095821 	addu	t3,t0,t1
    8025bd98:	018d7021 	addu	t6,t4,t5
    8025bd9c:	014fc021 	addu	t8,t2,t7
    8025bda0:	afb80018 	sw	t8,24(sp)
    8025bda4:	afae0014 	sw	t6,20(sp)
    8025bda8:	afab0010 	sw	t3,16(sp)
    8025bdac:	24e72af0 	addiu	a3,a3,10992
    8025bdb0:	8c841160 	lw	a0,4448(a0)
    8025bdb4:	00002825 	move	a1,zero
    8025bdb8:	00003025 	move	a2,zero
    8025bdbc:	afa0001c 	sw	zero,28(sp)
    8025bdc0:	afa00020 	sw	zero,32(sp)
    8025bdc4:	0c0a7a6b 	jal	0x8029e9ac
    8025bdc8:	afa00024 	sw	zero,36(sp)
    8025bdcc:	87b90036 	lh	t9,54(sp)
    8025bdd0:	24010003 	li	at,3
    8025bdd4:	00194080 	sll	t0,t9,0x2
    8025bdd8:	0101001a 	div	zero,t0,at
    8025bddc:	00004812 	mflo	t1
    8025bde0:	a7a90036 	sh	t1,54(sp)
    8025bde4:	00000000 	nop
    8025bde8:	87ab0034 	lh	t3,52(sp)
    8025bdec:	24010003 	li	at,3
    8025bdf0:	000b6080 	sll	t4,t3,0x2
    8025bdf4:	0181001a 	div	zero,t4,at
    8025bdf8:	00006812 	mflo	t5
    8025bdfc:	a7ad0036 	sh	t5,54(sp)
    8025be00:	00000000 	nop
    8025be04:	87ae0032 	lh	t6,50(sp)
    8025be08:	24010003 	li	at,3
    8025be0c:	000e5080 	sll	t2,t6,0x2
    8025be10:	0141001a 	div	zero,t2,at
    8025be14:	00007812 	mflo	t7
    8025be18:	a7af0036 	sh	t7,54(sp)
    8025be1c:	00000000 	nop
    8025be20:	87b8003a 	lh	t8,58(sp)
    8025be24:	87b90036 	lh	t9,54(sp)
    8025be28:	87a9003e 	lh	t1,62(sp)
    8025be2c:	87ab0034 	lh	t3,52(sp)
    8025be30:	87ad0042 	lh	t5,66(sp)
    8025be34:	87ae0032 	lh	t6,50(sp)
    8025be38:	3c048036 	lui	a0,0x8036
    8025be3c:	3c071300 	lui	a3,0x1300
    8025be40:	03194023 	subu	t0,t8,t9
    8025be44:	012b6023 	subu	t4,t1,t3
    8025be48:	01ae5023 	subu	t2,t5,t6
    8025be4c:	afaa0018 	sw	t2,24(sp)
    8025be50:	afac0014 	sw	t4,20(sp)
    8025be54:	afa80010 	sw	t0,16(sp)
    8025be58:	24e72af0 	addiu	a3,a3,10992
    8025be5c:	8c841160 	lw	a0,4448(a0)
    8025be60:	00002825 	move	a1,zero
    8025be64:	00003025 	move	a2,zero
    8025be68:	afa0001c 	sw	zero,28(sp)
    8025be6c:	afa00020 	sw	zero,32(sp)
    8025be70:	0c0a7a6b 	jal	0x8029e9ac
    8025be74:	afa00024 	sw	zero,36(sp)
    8025be78:	3c0f8033 	lui	t7,0x8033
    8025be7c:	8defdc34 	lw	t7,-9164(t7)
    8025be80:	3c018033 	lui	at,0x8033
    8025be84:	25f83800 	addiu	t8,t7,14336
    8025be88:	ac38dc34 	sw	t8,-9164(at)
    8025be8c:	3c198033 	lui	t9,0x8033
    8025be90:	8f39dc38 	lw	t9,-9160(t9)
    8025be94:	3c018033 	lui	at,0x8033
    8025be98:	27286000 	addiu	t0,t9,24576
    8025be9c:	ac28dc38 	sw	t0,-9160(at)
    8025bea0:	10000001 	b	0x8025bea8
    8025bea4:	00000000 	nop
    8025bea8:	8fbf002c 	lw	ra,44(sp)
    8025beac:	27bd0038 	addiu	sp,sp,56
    8025beb0:	03e00008 	jr	ra
    8025beb4:	00000000 	nop
