# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9a7a98b87ad5dd44990f9448ed97212bc0ed851eac9aaffe19e23fd638d091bd
# target_byte_sha256: 62fe2afed2aa42989c0ecbb49d910c3c9e2696e4dd5ed78f208488e20bd40f5a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1096504 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10bb38 <.data>:
    7f10bb38:	27bdffe8 	addiu	sp,sp,-24
    7f10bb3c:	24010006 	li	at,6
    7f10bb40:	afbf0014 	sw	ra,20(sp)
    7f10bb44:	afa5001c 	sw	a1,28(sp)
    7f10bb48:	14810023 	bne	a0,at,0x7f10bbd8
    7f10bb4c:	afa60020 	sw	a2,32(sp)
    7f10bb50:	3c188007 	lui	t8,0x8007
    7f10bb54:	8f181448 	lw	t8,5192(t8)
    7f10bb58:	90ae0001 	lbu	t6,1(a1)
    7f10bb5c:	3c01800a 	lui	at,0x800a
    7f10bb60:	0018c8c0 	sll	t9,t8,0x3
    7f10bb64:	0338c823 	subu	t9,t9,t8
    7f10bb68:	0019c880 	sll	t9,t9,0x2
    7f10bb6c:	0338c821 	addu	t9,t9,t8
    7f10bb70:	0019c8c0 	sll	t9,t9,0x3
    7f10bb74:	0338c823 	subu	t9,t9,t8
    7f10bb78:	0019c900 	sll	t9,t9,0x4
    7f10bb7c:	00390821 	addu	at,at,t9
    7f10bb80:	25cf0001 	addiu	t7,t6,1
    7f10bb84:	ac2fee1c 	sw	t7,-4580(at)
    7f10bb88:	90a50001 	lbu	a1,1(a1)
    7f10bb8c:	0fc44317 	jal	0x7f110c5c
    7f10bb90:	00002025 	move	a0,zero
    7f10bb94:	3c088007 	lui	t0,0x8007
    7f10bb98:	8d081448 	lw	t0,5192(t0)
    7f10bb9c:	3c0a800a 	lui	t2,0x800a
    7f10bba0:	254ae000 	addiu	t2,t2,-8192
    7f10bba4:	000848c0 	sll	t1,t0,0x3
    7f10bba8:	01284823 	subu	t1,t1,t0
    7f10bbac:	00094880 	sll	t1,t1,0x2
    7f10bbb0:	01284821 	addu	t1,t1,t0
    7f10bbb4:	000948c0 	sll	t1,t1,0x3
    7f10bbb8:	01284823 	subu	t1,t1,t0
    7f10bbbc:	00094900 	sll	t1,t1,0x4
    7f10bbc0:	012a1021 	addu	v0,t1,t2
    7f10bbc4:	3c048007 	lui	a0,0x8007
    7f10bbc8:	a0400e3f 	sb	zero,3647(v0)
    7f10bbcc:	ac400e28 	sw	zero,3624(v0)
    7f10bbd0:	0fc3cbd3 	jal	0x7f0f2f4c
    7f10bbd4:	24844a34 	addiu	a0,a0,18996
    7f10bbd8:	8fbf0014 	lw	ra,20(sp)
    7f10bbdc:	27bd0018 	addiu	sp,sp,24
    7f10bbe0:	00001025 	move	v0,zero
    7f10bbe4:	03e00008 	jr	ra
    7f10bbe8:	00000000 	nop
