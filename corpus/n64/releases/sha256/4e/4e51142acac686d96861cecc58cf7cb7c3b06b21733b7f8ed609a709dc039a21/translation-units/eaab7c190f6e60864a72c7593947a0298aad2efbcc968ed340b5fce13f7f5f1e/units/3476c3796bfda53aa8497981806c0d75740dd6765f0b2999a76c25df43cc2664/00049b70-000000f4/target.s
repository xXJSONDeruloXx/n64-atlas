# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9965424bc1737a31c3501c778ddd1e69743ca81f4c488c83fa82cbf27af62059
# target_byte_sha256: f400897301116ce592cd95e028487966997d94c8e5134711a0f6aab83bcad8f5
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 301936 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004abc0 <.data>:
    7004abc0:	27bdfff0 	addiu	sp,sp,-16
    7004abc4:	308400ff 	andi	a0,a0,0xff
    7004abc8:	afa00000 	sw	zero,0(sp)
    7004abcc:	8fae0000 	lw	t6,0(sp)
    7004abd0:	8fb80000 	lw	t8,0(sp)
    7004abd4:	3c01800a 	lui	at,0x800a
    7004abd8:	000e7880 	sll	t7,t6,0x2
    7004abdc:	002f0821 	addu	at,at,t7
    7004abe0:	ac20c7e0 	sw	zero,-14368(at)
    7004abe4:	27190001 	addiu	t9,t8,1
    7004abe8:	2b21000f 	slti	at,t9,15
    7004abec:	1420fff7 	bnez	at,0x7004abcc
    7004abf0:	afb90000 	sw	t9,0(sp)
    7004abf4:	3c19800a 	lui	t9,0x800a
    7004abf8:	9339c821 	lbu	t9,-14303(t9)
    7004abfc:	3c09800a 	lui	t1,0x800a
    7004ac00:	24080001 	li	t0,1
    7004ac04:	3c01800a 	lui	at,0x800a
    7004ac08:	2529c7e0 	addiu	t1,t1,-14368
    7004ac0c:	240a00ff 	li	t2,255
    7004ac10:	240b0001 	li	t3,1
    7004ac14:	240c0003 	li	t4,3
    7004ac18:	240d00ff 	li	t5,255
    7004ac1c:	240e00ff 	li	t6,255
    7004ac20:	240f00ff 	li	t7,255
    7004ac24:	241800ff 	li	t8,255
    7004ac28:	ac28c81c 	sw	t0,-14308(at)
    7004ac2c:	afa9000c 	sw	t1,12(sp)
    7004ac30:	a3aa0004 	sb	t2,4(sp)
    7004ac34:	a3ab0005 	sb	t3,5(sp)
    7004ac38:	a3ac0006 	sb	t4,6(sp)
    7004ac3c:	a3a40007 	sb	a0,7(sp)
    7004ac40:	a3ad0008 	sb	t5,8(sp)
    7004ac44:	a3ae0009 	sb	t6,9(sp)
    7004ac48:	a3af000a 	sb	t7,10(sp)
    7004ac4c:	a3b8000b 	sb	t8,11(sp)
    7004ac50:	1b200013 	blez	t9,0x7004aca0
    7004ac54:	afa00000 	sw	zero,0(sp)
    7004ac58:	27a90004 	addiu	t1,sp,4
    7004ac5c:	8d210000 	lw	at,0(t1)
    7004ac60:	8fa8000c 	lw	t0,12(sp)
    7004ac64:	3c18800a 	lui	t8,0x800a
    7004ac68:	a9010000 	swl	at,0(t0)
    7004ac6c:	b9010003 	swr	at,3(t0)
    7004ac70:	8d2b0004 	lw	t3,4(t1)
    7004ac74:	a90b0004 	swl	t3,4(t0)
    7004ac78:	b90b0007 	swr	t3,7(t0)
    7004ac7c:	8fae0000 	lw	t6,0(sp)
    7004ac80:	9318c821 	lbu	t8,-14303(t8)
    7004ac84:	8fac000c 	lw	t4,12(sp)
    7004ac88:	25cf0001 	addiu	t7,t6,1
    7004ac8c:	01f8082a 	slt	at,t7,t8
    7004ac90:	258d0008 	addiu	t5,t4,8
    7004ac94:	afaf0000 	sw	t7,0(sp)
    7004ac98:	1420ffef 	bnez	at,0x7004ac58
    7004ac9c:	afad000c 	sw	t5,12(sp)
    7004aca0:	8faa000c 	lw	t2,12(sp)
    7004aca4:	241900fe 	li	t9,254
    7004aca8:	27bd0010 	addiu	sp,sp,16
    7004acac:	03e00008 	jr	ra
    7004acb0:	a1590000 	sb	t9,0(t2)
