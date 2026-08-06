# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ffe03ebc9e7ec2ce457c688447b79acebb45b1e85d27ab2249d3749b48a38a01
# target_byte_sha256: a2976818987ca7ace904879a95b8d10752619a980f005206c0c3ad678ca5dea4
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 281932 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028ad4c <.data>:
    8028ad4c:	27bdffd8 	addiu	sp,sp,-40
    8028ad50:	afbf0014 	sw	ra,20(sp)
    8028ad54:	afa40028 	sw	a0,40(sp)
    8028ad58:	afa5002c 	sw	a1,44(sp)
    8028ad5c:	afa60030 	sw	a2,48(sp)
    8028ad60:	27a4001c 	addiu	a0,sp,28
    8028ad64:	0c0de200 	jal	0x80378800
    8028ad68:	8fa5002c 	lw	a1,44(sp)
    8028ad6c:	97ae0032 	lhu	t6,50(sp)
    8028ad70:	3c018038 	lui	at,0x8038
    8028ad74:	27b9001c 	addiu	t9,sp,28
    8028ad78:	000e7903 	sra	t7,t6,0x4
    8028ad7c:	000fc080 	sll	t8,t7,0x2
    8028ad80:	00380821 	addu	at,at,t8
    8028ad84:	c4247000 	lwc1	$f4,28672(at)
    8028ad88:	c7260000 	lwc1	$f6,0(t9)
    8028ad8c:	3c018038 	lui	at,0x8038
    8028ad90:	00380821 	addu	at,at,t8
    8028ad94:	46062202 	mul.s	$f8,$f4,$f6
    8028ad98:	c4306000 	lwc1	$f16,24576(at)
    8028ad9c:	c72a0008 	lwc1	$f10,8(t9)
    8028ada0:	8fa80028 	lw	t0,40(sp)
    8028ada4:	46105482 	mul.s	$f18,$f10,$f16
    8028ada8:	46124100 	add.s	$f4,$f8,$f18
    8028adac:	e5040000 	swc1	$f4,0(t0)
    8028adb0:	27a9001c 	addiu	t1,sp,28
    8028adb4:	c5260004 	lwc1	$f6,4(t1)
    8028adb8:	8faa0028 	lw	t2,40(sp)
    8028adbc:	e5460004 	swc1	$f6,4(t2)
    8028adc0:	97ac0032 	lhu	t4,50(sp)
    8028adc4:	3c018038 	lui	at,0x8038
    8028adc8:	27ab001c 	addiu	t3,sp,28
    8028adcc:	000c6903 	sra	t5,t4,0x4
    8028add0:	000d7080 	sll	t6,t5,0x2
    8028add4:	002e0821 	addu	at,at,t6
    8028add8:	c4307000 	lwc1	$f16,28672(at)
    8028addc:	c56a0008 	lwc1	$f10,8(t3)
    8028ade0:	3c018038 	lui	at,0x8038
    8028ade4:	002e0821 	addu	at,at,t6
    8028ade8:	46105202 	mul.s	$f8,$f10,$f16
    8028adec:	c4326000 	lwc1	$f18,24576(at)
    8028adf0:	c5640000 	lwc1	$f4,0(t3)
    8028adf4:	8faf0028 	lw	t7,40(sp)
    8028adf8:	46049182 	mul.s	$f6,$f18,$f4
    8028adfc:	46064281 	sub.s	$f10,$f8,$f6
    8028ae00:	e5ea0008 	swc1	$f10,8(t7)
    8028ae04:	10000001 	b	0x8028ae0c
    8028ae08:	00000000 	nop
    8028ae0c:	8fbf0014 	lw	ra,20(sp)
    8028ae10:	27bd0028 	addiu	sp,sp,40
    8028ae14:	03e00008 	jr	ra
    8028ae18:	00000000 	nop
