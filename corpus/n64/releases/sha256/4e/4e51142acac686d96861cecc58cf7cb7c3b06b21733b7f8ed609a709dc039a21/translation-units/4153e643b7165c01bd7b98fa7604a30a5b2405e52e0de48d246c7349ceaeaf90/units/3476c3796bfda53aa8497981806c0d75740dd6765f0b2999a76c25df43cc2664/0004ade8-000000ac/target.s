# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:275d57ce6bd6574b5385fc0c6bc612319df3e11afa13b700fc081d10d4aa8e1f
# target_byte_sha256: fa4d5a8f1d1b7707d85a115b0b6863d7058ce0ad8897656103429f5caa216bf3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 306664 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004be38 <.data>:
    7004be38:	27bdffe8 	addiu	sp,sp,-24
    7004be3c:	3c07800a 	lui	a3,0x800a
    7004be40:	24e7ca80 	addiu	a3,a3,-13696
    7004be44:	240f0001 	li	t7,1
    7004be48:	2418000a 	li	t8,10
    7004be4c:	24190001 	li	t9,1
    7004be50:	24080005 	li	t0,5
    7004be54:	afa40018 	sw	a0,24(sp)
    7004be58:	acef003c 	sw	t7,60(a3)
    7004be5c:	a3b80008 	sb	t8,8(sp)
    7004be60:	a3b90009 	sb	t9,9(sp)
    7004be64:	a3a8000a 	sb	t0,10(sp)
    7004be68:	a3a4000b 	sb	a0,11(sp)
    7004be6c:	27a60008 	addiu	a2,sp,8
    7004be70:	27a20010 	addiu	v0,sp,16
    7004be74:	90a90000 	lbu	t1,0(a1)
    7004be78:	24c60001 	addiu	a2,a2,1
    7004be7c:	00c2082b 	sltu	at,a2,v0
    7004be80:	24a50001 	addiu	a1,a1,1
    7004be84:	1420fffb 	bnez	at,0x7004be74
    7004be88:	a0c90003 	sb	t1,3(a2)
    7004be8c:	3c01800a 	lui	at,0x800a
    7004be90:	3c02800a 	lui	v0,0x800a
    7004be94:	2442ca81 	addiu	v0,v0,-13695
    7004be98:	a020ca80 	sb	zero,-13696(at)
    7004be9c:	a0400002 	sb	zero,2(v0)
    7004bea0:	a0400001 	sb	zero,1(v0)
    7004bea4:	a0400000 	sb	zero,0(v0)
    7004bea8:	27aa0008 	addiu	t2,sp,8
    7004beac:	8d410000 	lw	at,0(t2)
    7004beb0:	240d00fe 	li	t5,254
    7004beb4:	2442000f 	addiu	v0,v0,15
    7004beb8:	a841fff4 	swl	at,-12(v0)
    7004bebc:	b841fff7 	swr	at,-9(v0)
    7004bec0:	8d4c0004 	lw	t4,4(t2)
    7004bec4:	a84cfff8 	swl	t4,-8(v0)
    7004bec8:	b84cfffb 	swr	t4,-5(v0)
    7004becc:	8d410008 	lw	at,8(t2)
    7004bed0:	a04d0000 	sb	t5,0(v0)
    7004bed4:	27bd0018 	addiu	sp,sp,24
    7004bed8:	a841fffc 	swl	at,-4(v0)
    7004bedc:	03e00008 	jr	ra
    7004bee0:	b841ffff 	swr	at,-1(v0)
