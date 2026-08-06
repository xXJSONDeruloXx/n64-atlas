# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1a027214628e15eb771bf27a8f3f3c25e5d5e37955833d6dc122a1933902cdf3
# target_byte_sha256: 831043d424503e288f5a073013b6bee9a3ad19f79fafb7f4ed5248b97dfab46f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 531480 size: 180
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f081c18 <.data>:
    7f081c18:	27bdffe0 	addiu	sp,sp,-32
    7f081c1c:	afbf001c 	sw	ra,28(sp)
    7f081c20:	afb10018 	sw	s1,24(sp)
    7f081c24:	afb00014 	sw	s0,20(sp)
    7f081c28:	8c8f0004 	lw	t7,4(a0)
    7f081c2c:	3c0e8008 	lui	t6,0x8008
    7f081c30:	25ceae40 	addiu	t6,t6,-20928
    7f081c34:	00808025 	move	s0,a0
    7f081c38:	15cf0007 	bne	t6,t7,0x7f081c58
    7f081c3c:	00a08825 	move	s1,a1
    7f081c40:	0c006a47 	jal	0x7001a91c
    7f081c44:	00002825 	move	a1,zero
    7f081c48:	54510004 	bnel	v0,s1,0x7f081c5c
    7f081c4c:	8e190004 	lw	t9,4(s0)
    7f081c50:	10000019 	b	0x7f081cb8
    7f081c54:	00001025 	move	v0,zero
    7f081c58:	8e190004 	lw	t9,4(s0)
    7f081c5c:	3c188008 	lui	t8,0x8008
    7f081c60:	2718ae4c 	addiu	t8,t8,-20916
    7f081c64:	17190013 	bne	t8,t9,0x7f081cb4
    7f081c68:	02002025 	move	a0,s0
    7f081c6c:	0c006a47 	jal	0x7001a91c
    7f081c70:	00002825 	move	a1,zero
    7f081c74:	1051000d 	beq	v0,s1,0x7f081cac
    7f081c78:	02002025 	move	a0,s0
    7f081c7c:	0c006a47 	jal	0x7001a91c
    7f081c80:	24050001 	li	a1,1
    7f081c84:	10510009 	beq	v0,s1,0x7f081cac
    7f081c88:	02002025 	move	a0,s0
    7f081c8c:	0c006a47 	jal	0x7001a91c
    7f081c90:	24050002 	li	a1,2
    7f081c94:	10510005 	beq	v0,s1,0x7f081cac
    7f081c98:	02002025 	move	a0,s0
    7f081c9c:	0c006a47 	jal	0x7001a91c
    7f081ca0:	24050003 	li	a1,3
    7f081ca4:	54510004 	bnel	v0,s1,0x7f081cb8
    7f081ca8:	24020001 	li	v0,1
    7f081cac:	10000002 	b	0x7f081cb8
    7f081cb0:	00001025 	move	v0,zero
    7f081cb4:	24020001 	li	v0,1
    7f081cb8:	8fbf001c 	lw	ra,28(sp)
    7f081cbc:	8fb00014 	lw	s0,20(sp)
    7f081cc0:	8fb10018 	lw	s1,24(sp)
    7f081cc4:	03e00008 	jr	ra
    7f081cc8:	27bd0020 	addiu	sp,sp,32
