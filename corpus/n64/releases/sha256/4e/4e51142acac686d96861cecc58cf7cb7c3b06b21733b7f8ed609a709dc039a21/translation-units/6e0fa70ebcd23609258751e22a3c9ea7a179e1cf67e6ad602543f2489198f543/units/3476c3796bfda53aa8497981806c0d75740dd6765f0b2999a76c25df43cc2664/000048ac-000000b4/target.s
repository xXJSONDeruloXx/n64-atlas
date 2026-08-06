# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:97e4b4c9357142c68532b9ceb31767f42ef4fe4075f9e784c290773b660f1721
# target_byte_sha256: fdd76c721e6649345c4f4476b8753536407c8c4735d0582d462141eaf4197a57
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 18604 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
700058fc <.data>:
    700058fc:	27bdfff0 	addiu	sp,sp,-16
    70005900:	3c058009 	lui	a1,0x8009
    70005904:	3c01800a 	lui	at,0x800a
    70005908:	24a20a20 	addiu	v0,a1,2592
    7000590c:	afa40010 	sw	a0,16(sp)
    70005910:	a024c820 	sb	a0,-14304(at)
    70005914:	240f0001 	li	t7,1
    70005918:	ac4f003c 	sw	t7,60(v0)
    7000591c:	3c06800a 	lui	a2,0x800a
    70005920:	24c6c821 	addiu	a2,a2,-14303
    70005924:	90cd0000 	lbu	t5,0(a2)
    70005928:	241800ff 	li	t8,255
    7000592c:	24190001 	li	t9,1
    70005930:	24080003 	li	t0,3
    70005934:	240900ff 	li	t1,255
    70005938:	240a00ff 	li	t2,255
    7000593c:	240b00ff 	li	t3,255
    70005940:	240c00ff 	li	t4,255
    70005944:	a3b80004 	sb	t8,4(sp)
    70005948:	a3b90005 	sb	t9,5(sp)
    7000594c:	a3a80006 	sb	t0,6(sp)
    70005950:	a3a40007 	sb	a0,7(sp)
    70005954:	a3a90008 	sb	t1,8(sp)
    70005958:	a3aa0009 	sb	t2,9(sp)
    7000595c:	a3ab000a 	sb	t3,10(sp)
    70005960:	a3ac000b 	sb	t4,11(sp)
    70005964:	19a0000e 	blez	t5,0x700059a0
    70005968:	00001825 	move	v1,zero
    7000596c:	27a40004 	addiu	a0,sp,4
    70005970:	8c810000 	lw	at,0(a0)
    70005974:	24630001 	addiu	v1,v1,1
    70005978:	24420008 	addiu	v0,v0,8
    7000597c:	a841fff8 	swl	at,-8(v0)
    70005980:	b841fffb 	swr	at,-5(v0)
    70005984:	8c8f0004 	lw	t7,4(a0)
    70005988:	a84ffffc 	swl	t7,-4(v0)
    7000598c:	b84fffff 	swr	t7,-1(v0)
    70005990:	90d80000 	lbu	t8,0(a2)
    70005994:	0078082a 	slt	at,v1,t8
    70005998:	5420fff6 	bnezl	at,0x70005974
    7000599c:	8c810000 	lw	at,0(a0)
    700059a0:	241900fe 	li	t9,254
    700059a4:	a0590000 	sb	t9,0(v0)
    700059a8:	03e00008 	jr	ra
    700059ac:	27bd0010 	addiu	sp,sp,16
