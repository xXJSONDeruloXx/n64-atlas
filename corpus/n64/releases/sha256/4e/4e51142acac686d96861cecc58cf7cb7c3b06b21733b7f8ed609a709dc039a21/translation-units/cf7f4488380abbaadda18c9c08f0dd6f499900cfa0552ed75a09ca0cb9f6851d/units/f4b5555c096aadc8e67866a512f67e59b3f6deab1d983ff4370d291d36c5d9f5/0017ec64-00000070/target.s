# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c76442a4ce7c274ffdae39b0afaa4836037ae31e9f405b82d81ef52029e82d74
# target_byte_sha256: ca3b00c6681642153f72e8d66f1aa720c9e60086d5703c686b7c55e016aa4f78
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1567844 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ec64 <.data>:
    7f17ec64:	27bdffe8 	addiu	sp,sp,-24
    7f17ec68:	24010006 	li	at,6
    7f17ec6c:	afbf0014 	sw	ra,20(sp)
    7f17ec70:	afa5001c 	sw	a1,28(sp)
    7f17ec74:	14810012 	bne	a0,at,0x7f17ecc0
    7f17ec78:	afa60020 	sw	a2,32(sp)
    7f17ec7c:	3c0e8007 	lui	t6,0x8007
    7f17ec80:	8dce1448 	lw	t6,5192(t6)
    7f17ec84:	3c04800a 	lui	a0,0x800a
    7f17ec88:	000e78c0 	sll	t7,t6,0x3
    7f17ec8c:	01ee7823 	subu	t7,t7,t6
    7f17ec90:	000f7880 	sll	t7,t7,0x2
    7f17ec94:	01ee7821 	addu	t7,t7,t6
    7f17ec98:	000f78c0 	sll	t7,t7,0x3
    7f17ec9c:	01ee7823 	subu	t7,t7,t6
    7f17eca0:	000f7900 	sll	t7,t7,0x4
    7f17eca4:	008f2021 	addu	a0,a0,t7
    7f17eca8:	0fc66ddf 	jal	0x7f19b77c
    7f17ecac:	8c84ee1c 	lw	a0,-4580(a0)
    7f17ecb0:	3c048008 	lui	a0,0x8008
    7f17ecb4:	24846500 	addiu	a0,a0,25856
    7f17ecb8:	0fc3e083 	jal	0x7f0f820c
    7f17ecbc:	24050003 	li	a1,3
    7f17ecc0:	8fbf0014 	lw	ra,20(sp)
    7f17ecc4:	27bd0018 	addiu	sp,sp,24
    7f17ecc8:	00001025 	move	v0,zero
    7f17eccc:	03e00008 	jr	ra
    7f17ecd0:	00000000 	nop
