# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0349bbc7de879e9c19df5d15ac8fba271b0b7f355cd1534ad0dcfbb93af05305
# target_byte_sha256: 22a936e13c39fcb44a43091d12a02a9f385d7283d5f0516d262d2c6fc0df01e7
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 104908 size: 240
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001aa1c <.data>:
    7001aa1c:	27bdffe0 	addiu	sp,sp,-32
    7001aa20:	afbf0014 	sw	ra,20(sp)
    7001aa24:	94ae0000 	lhu	t6,0(a1)
    7001aa28:	00003025 	move	a2,zero
    7001aa2c:	8c870010 	lw	a3,16(a0)
    7001aa30:	31cf00ff 	andi	t7,t6,0xff
    7001aa34:	25f8ffff 	addiu	t8,t7,-1
    7001aa38:	2f010018 	sltiu	at,t8,24
    7001aa3c:	1020001d 	beqz	at,0x7001aab4
    7001aa40:	0018c080 	sll	t8,t8,0x2
    7001aa44:	3c017005 	lui	at,0x7005
    7001aa48:	00380821 	addu	at,at,t8
    7001aa4c:	8c384280 	lw	t8,17024(at)
    7001aa50:	03000008 	jr	t8
    7001aa54:	00000000 	nop
    7001aa58:	8cb90004 	lw	t9,4(a1)
    7001aa5c:	10000015 	b	0x7001aab4
    7001aa60:	97260008 	lhu	a2,8(t9)
    7001aa64:	8ca80004 	lw	t0,4(a1)
    7001aa68:	10000012 	b	0x7001aab4
    7001aa6c:	95060014 	lhu	a2,20(t0)
    7001aa70:	8ca90004 	lw	t1,4(a1)
    7001aa74:	1000000f 	b	0x7001aab4
    7001aa78:	9526000c 	lhu	a2,12(t1)
    7001aa7c:	8caa0004 	lw	t2,4(a1)
    7001aa80:	1000000c 	b	0x7001aab4
    7001aa84:	95460004 	lhu	a2,4(t2)
    7001aa88:	8cab0004 	lw	t3,4(a1)
    7001aa8c:	10000009 	b	0x7001aab4
    7001aa90:	95660022 	lhu	a2,34(t3)
    7001aa94:	8cac0004 	lw	t4,4(a1)
    7001aa98:	10000006 	b	0x7001aab4
    7001aa9c:	95860044 	lhu	a2,68(t4)
    7001aaa0:	8cad0004 	lw	t5,4(a1)
    7001aaa4:	10000003 	b	0x7001aab4
    7001aaa8:	95a60020 	lhu	a2,32(t5)
    7001aaac:	8cae0004 	lw	t6,4(a1)
    7001aab0:	95c60000 	lhu	a2,0(t6)
    7001aab4:	8ca20008 	lw	v0,8(a1)
    7001aab8:	24030017 	li	v1,23
    7001aabc:	5040000f 	beqzl	v0,0x7001aafc
    7001aac0:	8fbf0014 	lw	ra,20(sp)
    7001aac4:	944f0000 	lhu	t7,0(v0)
    7001aac8:	00402825 	move	a1,v0
    7001aacc:	31f800ff 	andi	t8,t7,0xff
    7001aad0:	54780007 	bnel	v1,t8,0x7001aaf0
    7001aad4:	8ca20008 	lw	v0,8(a1)
    7001aad8:	0c006a87 	jal	0x7001aa1c
    7001aadc:	afa6001c 	sw	a2,28(sp)
    7001aae0:	8fa6001c 	lw	a2,28(sp)
    7001aae4:	10000004 	b	0x7001aaf8
    7001aae8:	8c470004 	lw	a3,4(v0)
    7001aaec:	8ca20008 	lw	v0,8(a1)
    7001aaf0:	5440fff5 	bnezl	v0,0x7001aac8
    7001aaf4:	944f0000 	lhu	t7,0(v0)
    7001aaf8:	8fbf0014 	lw	ra,20(sp)
    7001aafc:	0006c880 	sll	t9,a2,0x2
    7001ab00:	03271021 	addu	v0,t9,a3
    7001ab04:	03e00008 	jr	ra
    7001ab08:	27bd0020 	addiu	sp,sp,32
