# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:996190a49d70ce472170be14d5b17936b701af76201b4495873a7eabbcb38bfe
# target_byte_sha256: 3c720ab61f835adbe95413011395615b0fb74544ed8c99bf5ea5e6e151c5dc38
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1698240 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19e9c0 <.data>:
    7f19e9c0:	27bdffe8 	addiu	sp,sp,-24
    7f19e9c4:	afbf0014 	sw	ra,20(sp)
    7f19e9c8:	afa40018 	sw	a0,24(sp)
    7f19e9cc:	0fc2556c 	jal	0x7f0955b0
    7f19e9d0:	2404007f 	li	a0,127
    7f19e9d4:	10400005 	beqz	v0,0x7f19e9ec
    7f19e9d8:	00000000 	nop
    7f19e9dc:	8c4e0008 	lw	t6,8(v0)
    7f19e9e0:	3c010200 	lui	at,0x200
    7f19e9e4:	01c17825 	or	t7,t6,at
    7f19e9e8:	ac4f0008 	sw	t7,8(v0)
    7f19e9ec:	0fc679bf 	jal	0x7f19e6fc
    7f19e9f0:	00000000 	nop
    7f19e9f4:	3c05800a 	lui	a1,0x800a
    7f19e9f8:	24a59fc0 	addiu	a1,a1,-24640
    7f19e9fc:	00001825 	move	v1,zero
    7f19ea00:	24060002 	li	a2,2
    7f19ea04:	8ca40284 	lw	a0,644(a1)
    7f19ea08:	00031080 	sll	v0,v1,0x2
    7f19ea0c:	0083c021 	addu	t8,a0,v1
    7f19ea10:	831915e4 	lb	t9,5604(t8)
    7f19ea14:	00824021 	addu	t0,a0,v0
    7f19ea18:	07220006 	bltzl	t9,0x7f19ea34
    7f19ea1c:	24630001 	addiu	v1,v1,1
    7f19ea20:	ad000858 	sw	zero,2136(t0)
    7f19ea24:	8ca90284 	lw	t1,644(a1)
    7f19ea28:	01225021 	addu	t2,t1,v0
    7f19ea2c:	ad400ffc 	sw	zero,4092(t2)
    7f19ea30:	24630001 	addiu	v1,v1,1
    7f19ea34:	5466fff4 	bnel	v1,a2,0x7f19ea08
    7f19ea38:	8ca40284 	lw	a0,644(a1)
    7f19ea3c:	0fc67a40 	jal	0x7f19e900
    7f19ea40:	8fa40018 	lw	a0,24(sp)
    7f19ea44:	14400004 	bnez	v0,0x7f19ea58
    7f19ea48:	240b0001 	li	t3,1
    7f19ea4c:	3c018009 	lui	at,0x8009
    7f19ea50:	10000003 	b	0x7f19ea60
    7f19ea54:	a0208804 	sb	zero,-30716(at)
    7f19ea58:	3c018009 	lui	at,0x8009
    7f19ea5c:	a02b8804 	sb	t3,-30716(at)
    7f19ea60:	0fc67913 	jal	0x7f19e44c
    7f19ea64:	00000000 	nop
    7f19ea68:	0fc2a4ab 	jal	0x7f0a92ac
    7f19ea6c:	00002025 	move	a0,zero
    7f19ea70:	8fbf0014 	lw	ra,20(sp)
    7f19ea74:	27bd0018 	addiu	sp,sp,24
    7f19ea78:	03e00008 	jr	ra
    7f19ea7c:	00000000 	nop
