# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:42e6f2b425d19da9e96de599baacb76879a9b88f5170c714e149a0f07dc5b813
# target_byte_sha256: 035cdb2a0fb9e7384b5ca36a34e28e1c438dc9feea49f707e5f937d1456f2350
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1117276 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f110c5c <.data>:
    7f110c5c:	3c0f8007 	lui	t7,0x8007
    7f110c60:	25ef5bc0 	addiu	t7,t7,23488
    7f110c64:	00047080 	sll	t6,a0,0x2
    7f110c68:	01cf3021 	addu	a2,t6,t7
    7f110c6c:	8cc30000 	lw	v1,0(a2)
    7f110c70:	27bdffe0 	addiu	sp,sp,-32
    7f110c74:	afbf0014 	sw	ra,20(sp)
    7f110c78:	1460000e 	bnez	v1,0x7f110cb4
    7f110c7c:	afa50024 	sw	a1,36(sp)
    7f110c80:	24040310 	li	a0,784
    7f110c84:	0fc5db69 	jal	0x7f176da4
    7f110c88:	afa60018 	sw	a2,24(sp)
    7f110c8c:	00402025 	move	a0,v0
    7f110c90:	0fc5796e 	jal	0x7f15e5b8
    7f110c94:	24050001 	li	a1,1
    7f110c98:	0fc5db69 	jal	0x7f176da4
    7f110c9c:	24040310 	li	a0,784
    7f110ca0:	0c004aac 	jal	0x70012ab0
    7f110ca4:	00402025 	move	a0,v0
    7f110ca8:	8fa60018 	lw	a2,24(sp)
    7f110cac:	00401825 	move	v1,v0
    7f110cb0:	acc20000 	sw	v0,0(a2)
    7f110cb4:	24180001 	li	t8,1
    7f110cb8:	a078030c 	sb	t8,780(v1)
    7f110cbc:	8cc80000 	lw	t0,0(a2)
    7f110cc0:	93b90027 	lbu	t9,39(sp)
    7f110cc4:	3c098006 	lui	t1,0x8006
    7f110cc8:	a119030b 	sb	t9,779(t0)
    7f110ccc:	91292944 	lbu	t1,10564(t1)
    7f110cd0:	55200004 	bnezl	t1,0x7f110ce4
    7f110cd4:	8fbf0014 	lw	ra,20(sp)
    7f110cd8:	0c004e63 	jal	0x7001398c
    7f110cdc:	24040003 	li	a0,3
    7f110ce0:	8fbf0014 	lw	ra,20(sp)
    7f110ce4:	240a0001 	li	t2,1
    7f110ce8:	3c018006 	lui	at,0x8006
    7f110cec:	a02a2944 	sb	t2,10564(at)
    7f110cf0:	03e00008 	jr	ra
    7f110cf4:	27bd0020 	addiu	sp,sp,32
