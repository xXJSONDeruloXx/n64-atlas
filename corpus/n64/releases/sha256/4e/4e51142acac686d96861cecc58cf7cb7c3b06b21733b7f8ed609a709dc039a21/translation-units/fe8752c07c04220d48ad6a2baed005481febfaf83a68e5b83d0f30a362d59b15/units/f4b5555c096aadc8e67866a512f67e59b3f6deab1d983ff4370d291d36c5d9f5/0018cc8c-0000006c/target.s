# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e5f8083db27afe10a5bf62f3ef4678b364b6689f0bf9c91705a7ec429386a6b2
# target_byte_sha256: 5f15693687c39544508af0ebd52522c31dc9a5a4dc3d54a94d3398f87be40ffa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1625228 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18cc8c <.data>:
    7f18cc8c:	27bdffe8 	addiu	sp,sp,-24
    7f18cc90:	afbf0014 	sw	ra,20(sp)
    7f18cc94:	0fc67244 	jal	0x7f19c910
    7f18cc98:	24040040 	li	a0,64
    7f18cc9c:	10400003 	beqz	v0,0x7f18ccac
    7f18cca0:	3c04800b 	lui	a0,0x800b
    7f18cca4:	10000002 	b	0x7f18ccb0
    7f18cca8:	24030008 	li	v1,8
    7f18ccac:	24030004 	li	v1,4
    7f18ccb0:	24020004 	li	v0,4
    7f18ccb4:	9484cb9e 	lhu	a0,-13410(a0)
    7f18ccb8:	2405000c 	li	a1,12
    7f18ccbc:	240e0001 	li	t6,1
    7f18ccc0:	004e7804 	sllv	t7,t6,v0
    7f18ccc4:	008fc024 	and	t8,a0,t7
    7f18ccc8:	13000002 	beqz	t8,0x7f18ccd4
    7f18cccc:	24420001 	addiu	v0,v0,1
    7f18ccd0:	2463ffff 	addiu	v1,v1,-1
    7f18ccd4:	5445fffa 	bnel	v0,a1,0x7f18ccc0
    7f18ccd8:	240e0001 	li	t6,1
    7f18ccdc:	18600003 	blez	v1,0x7f18ccec
    7f18cce0:	8fbf0014 	lw	ra,20(sp)
    7f18cce4:	10000002 	b	0x7f18ccf0
    7f18cce8:	24020001 	li	v0,1
    7f18ccec:	00001025 	move	v0,zero
    7f18ccf0:	03e00008 	jr	ra
    7f18ccf4:	27bd0018 	addiu	sp,sp,24
