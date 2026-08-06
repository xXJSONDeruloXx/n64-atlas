# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5d3df9e42a31bd34d05d2d89c7b51641c9eb7bc4950ae79515f9f20ad293eaca
# target_byte_sha256: cbde61c4047212d106649d01a982efeb0ab92c8e9124b485280ec00331290c0b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1436628 size: 260
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15ebd4 <.data>:
    7f15ebd4:	27bdffe0 	addiu	sp,sp,-32
    7f15ebd8:	afbf0014 	sw	ra,20(sp)
    7f15ebdc:	10a00008 	beqz	a1,0x7f15ec00
    7f15ebe0:	00803025 	move	a2,a0
    7f15ebe4:	3c0e800a 	lui	t6,0x800a
    7f15ebe8:	8dcea27c 	lw	t6,-23940(t6)
    7f15ebec:	000518c0 	sll	v1,a1,0x3
    7f15ebf0:	00651821 	addu	v1,v1,a1
    7f15ebf4:	00ae082a 	slt	at,a1,t6
    7f15ebf8:	14200003 	bnez	at,0x7f15ec08
    7f15ebfc:	00031880 	sll	v1,v1,0x2
    7f15ec00:	10000031 	b	0x7f15ecc8
    7f15ec04:	00c01025 	move	v0,a2
    7f15ec08:	3c0f800a 	lui	t7,0x800a
    7f15ec0c:	8def4928 	lw	t7,18728(t7)
    7f15ec10:	00651823 	subu	v1,v1,a1
    7f15ec14:	00031880 	sll	v1,v1,0x2
    7f15ec18:	01e31021 	addu	v0,t7,v1
    7f15ec1c:	84580002 	lh	t8,2(v0)
    7f15ec20:	00a02025 	move	a0,a1
    7f15ec24:	13000024 	beqz	t8,0x7f15ecb8
    7f15ec28:	00000000 	nop
    7f15ec2c:	8c590014 	lw	t9,20(v0)
    7f15ec30:	00a02025 	move	a0,a1
    7f15ec34:	8f28000c 	lw	t0,12(t9)
    7f15ec38:	55000004 	bnezl	t0,0x7f15ec4c
    7f15ec3c:	afa30018 	sw	v1,24(sp)
    7f15ec40:	10000021 	b	0x7f15ecc8
    7f15ec44:	00c01025 	move	v0,a2
    7f15ec48:	afa30018 	sw	v1,24(sp)
    7f15ec4c:	afa50024 	sw	a1,36(sp)
    7f15ec50:	0fc01181 	jal	0x7f004604
    7f15ec54:	afa60020 	sw	a2,32(sp)
    7f15ec58:	8fa30018 	lw	v1,24(sp)
    7f15ec5c:	8fa50024 	lw	a1,36(sp)
    7f15ec60:	8fa40020 	lw	a0,32(sp)
    7f15ec64:	afa30018 	sw	v1,24(sp)
    7f15ec68:	0fc59b5f 	jal	0x7f166d7c
    7f15ec6c:	afa50024 	sw	a1,36(sp)
    7f15ec70:	3c0b800a 	lui	t3,0x800a
    7f15ec74:	8fa30018 	lw	v1,24(sp)
    7f15ec78:	8d6b4928 	lw	t3,18728(t3)
    7f15ec7c:	8fa50024 	lw	a1,36(sp)
    7f15ec80:	00402025 	move	a0,v0
    7f15ec84:	01636021 	addu	t4,t3,v1
    7f15ec88:	8d8d0014 	lw	t5,20(t4)
    7f15ec8c:	24070001 	li	a3,1
    7f15ec90:	0fc57a17 	jal	0x7f15e85c
    7f15ec94:	8da6000c 	lw	a2,12(t5)
    7f15ec98:	3c0f800a 	lui	t7,0x800a
    7f15ec9c:	8fa30018 	lw	v1,24(sp)
    7f15eca0:	8def4928 	lw	t7,18728(t7)
    7f15eca4:	240e0001 	li	t6,1
    7f15eca8:	00403025 	move	a2,v0
    7f15ecac:	01e3c021 	addu	t8,t7,v1
    7f15ecb0:	10000004 	b	0x7f15ecc4
    7f15ecb4:	a70e0002 	sh	t6,2(t8)
    7f15ecb8:	0fc57716 	jal	0x7f15dc58
    7f15ecbc:	afa60020 	sw	a2,32(sp)
    7f15ecc0:	8fa60020 	lw	a2,32(sp)
    7f15ecc4:	00c01025 	move	v0,a2
    7f15ecc8:	8fbf0014 	lw	ra,20(sp)
    7f15eccc:	27bd0020 	addiu	sp,sp,32
    7f15ecd0:	03e00008 	jr	ra
    7f15ecd4:	00000000 	nop
