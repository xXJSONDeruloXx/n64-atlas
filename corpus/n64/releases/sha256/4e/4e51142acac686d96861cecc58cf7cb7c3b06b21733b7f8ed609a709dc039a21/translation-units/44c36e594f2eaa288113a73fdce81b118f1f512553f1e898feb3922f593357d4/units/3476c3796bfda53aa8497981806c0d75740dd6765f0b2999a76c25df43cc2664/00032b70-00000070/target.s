# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:64e17a1ec3bcdf81dc0ae3147f8afa70931732275f3781c114a8de7f535afbed
# target_byte_sha256: 342ab19a74e864e8516990dfb2ca293e6837710a6440a804e2e179af5f8bd251
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 207728 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70033bc0 <.data>:
    70033bc0:	27bdffd8 	addiu	sp,sp,-40
    70033bc4:	afbf0014 	sw	ra,20(sp)
    70033bc8:	afa40028 	sw	a0,40(sp)
    70033bcc:	240e0080 	li	t6,128
    70033bd0:	a7ae0018 	sh	t6,24(sp)
    70033bd4:	8faf0028 	lw	t7,40(sp)
    70033bd8:	afaf001c 	sw	t7,28(sp)
    70033bdc:	8fb80028 	lw	t8,40(sp)
    70033be0:	1300000d 	beqz	t8,0x70033c18
    70033be4:	00000000 	nop
    70033be8:	8fb9001c 	lw	t9,28(sp)
    70033bec:	2401ffef 	li	at,-17
    70033bf0:	93280044 	lbu	t0,68(t9)
    70033bf4:	01014824 	and	t1,t0,at
    70033bf8:	a3290044 	sb	t1,68(t9)
    70033bfc:	3c048006 	lui	a0,0x8006
    70033c00:	8c84f12c 	lw	a0,-3796(a0)
    70033c04:	27a50018 	addiu	a1,sp,24
    70033c08:	00003025 	move	a2,zero
    70033c0c:	00003825 	move	a3,zero
    70033c10:	0c00f184 	jal	0x7003c610
    70033c14:	24840014 	addiu	a0,a0,20
    70033c18:	10000001 	b	0x70033c20
    70033c1c:	00000000 	nop
    70033c20:	8fbf0014 	lw	ra,20(sp)
    70033c24:	27bd0028 	addiu	sp,sp,40
    70033c28:	03e00008 	jr	ra
    70033c2c:	00000000 	nop
