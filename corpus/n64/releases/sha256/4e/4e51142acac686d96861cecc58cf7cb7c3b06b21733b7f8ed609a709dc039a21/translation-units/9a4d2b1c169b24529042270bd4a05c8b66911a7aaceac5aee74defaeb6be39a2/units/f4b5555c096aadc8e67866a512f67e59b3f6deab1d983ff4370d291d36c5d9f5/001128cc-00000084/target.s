# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1839c28b6e4e54aa73e2b814442837e96fe87de0bd6dc609e48e59951e13878f
# target_byte_sha256: 6ab6940dcb3191a07ba71933297ece53aa8b2014e2b6370d38cf5f2d0a3a7e94
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1124556 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1128cc <.data>:
    7f1128cc:	3c03800a 	lui	v1,0x800a
    7f1128d0:	8c63a244 	lw	v1,-23996(v1)
    7f1128d4:	24060002 	li	a2,2
    7f1128d8:	8c651864 	lw	a1,6244(v1)
    7f1128dc:	10a0000e 	beqz	a1,0x7f112918
    7f1128e0:	00a01025 	move	v0,a1
    7f1128e4:	8c4e0000 	lw	t6,0(v0)
    7f1128e8:	54ce0007 	bnel	a2,t6,0x7f112908
    7f1128ec:	8c42000c 	lw	v0,12(v0)
    7f1128f0:	8c4f0004 	lw	t7,4(v0)
    7f1128f4:	548f0004 	bnel	a0,t7,0x7f112908
    7f1128f8:	8c42000c 	lw	v0,12(v0)
    7f1128fc:	03e00008 	jr	ra
    7f112900:	24020001 	li	v0,1
    7f112904:	8c42000c 	lw	v0,12(v0)
    7f112908:	50450004 	beql	v0,a1,0x7f11291c
    7f11290c:	8c7800bc 	lw	t8,188(v1)
    7f112910:	5440fff5 	bnezl	v0,0x7f1128e8
    7f112914:	8c4e0000 	lw	t6,0(v0)
    7f112918:	8c7800bc 	lw	t8,188(v1)
    7f11291c:	8f02001c 	lw	v0,28(t8)
    7f112920:	50400009 	beqzl	v0,0x7f112948
    7f112924:	00001025 	move	v0,zero
    7f112928:	54440004 	bnel	v0,a0,0x7f11293c
    7f11292c:	8c420020 	lw	v0,32(v0)
    7f112930:	03e00008 	jr	ra
    7f112934:	24020001 	li	v0,1
    7f112938:	8c420020 	lw	v0,32(v0)
    7f11293c:	1440fffa 	bnez	v0,0x7f112928
    7f112940:	00000000 	nop
    7f112944:	00001025 	move	v0,zero
    7f112948:	03e00008 	jr	ra
    7f11294c:	00000000 	nop
