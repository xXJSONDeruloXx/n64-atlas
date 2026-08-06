# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:622ef142959cb341bf48216942de79f9ad015bcbabcdcae7c9a5a65bf343fa8a
# target_byte_sha256: 247b59c26c2dcba2639d94664e8dc4adfb79d5795dcf06a0fe3eb07943d1aad2
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 305936 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7004bb60 <.data>:
    7004bb60:	27bdffe8 	addiu	sp,sp,-24
    7004bb64:	3c068009 	lui	a2,0x8009
    7004bb68:	240700fe 	li	a3,254
    7004bb6c:	3c01800a 	lui	at,0x800a
    7004bb70:	24c20a20 	addiu	v0,a2,2592
    7004bb74:	afa5001c 	sw	a1,28(sp)
    7004bb78:	a027c820 	sb	a3,-14304(at)
    7004bb7c:	240f0001 	li	t7,1
    7004bb80:	ac4f003c 	sw	t7,60(v0)
    7004bb84:	24180001 	li	t8,1
    7004bb88:	24190003 	li	t9,3
    7004bb8c:	240800ff 	li	t0,255
    7004bb90:	240900ff 	li	t1,255
    7004bb94:	240a00ff 	li	t2,255
    7004bb98:	a3b8000c 	sb	t8,12(sp)
    7004bb9c:	a3b9000d 	sb	t9,13(sp)
    7004bba0:	a3a5000e 	sb	a1,14(sp)
    7004bba4:	a3a8000f 	sb	t0,15(sp)
    7004bba8:	a3a90010 	sb	t1,16(sp)
    7004bbac:	a3aa0011 	sb	t2,17(sp)
    7004bbb0:	18800010 	blez	a0,0x7004bbf4
    7004bbb4:	00001825 	move	v1,zero
    7004bbb8:	30860003 	andi	a2,a0,0x3
    7004bbbc:	10c00006 	beqz	a2,0x7004bbd8
    7004bbc0:	00c02825 	move	a1,a2
    7004bbc4:	24630001 	addiu	v1,v1,1
    7004bbc8:	a0400000 	sb	zero,0(v0)
    7004bbcc:	14a3fffd 	bne	a1,v1,0x7004bbc4
    7004bbd0:	24420001 	addiu	v0,v0,1
    7004bbd4:	10640007 	beq	v1,a0,0x7004bbf4
    7004bbd8:	24630004 	addiu	v1,v1,4
    7004bbdc:	a0400001 	sb	zero,1(v0)
    7004bbe0:	a0400002 	sb	zero,2(v0)
    7004bbe4:	a0400003 	sb	zero,3(v0)
    7004bbe8:	24420004 	addiu	v0,v0,4
    7004bbec:	1464fffa 	bne	v1,a0,0x7004bbd8
    7004bbf0:	a040fffc 	sb	zero,-4(v0)
    7004bbf4:	27ab000c 	addiu	t3,sp,12
    7004bbf8:	8d610000 	lw	at,0(t3)
    7004bbfc:	24420006 	addiu	v0,v0,6
    7004bc00:	a841fffa 	swl	at,-6(v0)
    7004bc04:	b841fffd 	swr	at,-3(v0)
    7004bc08:	91610004 	lbu	at,4(t3)
    7004bc0c:	a041fffe 	sb	at,-2(v0)
    7004bc10:	916d0005 	lbu	t5,5(t3)
    7004bc14:	a0470000 	sb	a3,0(v0)
    7004bc18:	27bd0018 	addiu	sp,sp,24
    7004bc1c:	03e00008 	jr	ra
    7004bc20:	a04dffff 	sb	t5,-1(v0)
