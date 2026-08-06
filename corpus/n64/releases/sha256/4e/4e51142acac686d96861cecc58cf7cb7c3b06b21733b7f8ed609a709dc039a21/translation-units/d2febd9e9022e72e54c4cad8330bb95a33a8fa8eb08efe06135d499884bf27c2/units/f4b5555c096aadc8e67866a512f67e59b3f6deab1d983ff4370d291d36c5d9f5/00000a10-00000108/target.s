# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:844bbfc7bd034fe36f6456caa5eb2c4ef39bf621ae4ebc833f1b9b148b7cb7a3
# target_byte_sha256: 5ae2fea9f746d64e60ef020e6f6b94a8eb14fa986c0f8df1ae80ca724e1b2c3e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 2576 size: 264
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f000a10 <.data>:
    7f000a10:	3c05800a 	lui	a1,0x800a
    7f000a14:	8ca5a244 	lw	a1,-23996(a1)
    7f000a18:	000478c0 	sll	t7,a0,0x3
    7f000a1c:	01e47821 	addu	t7,t7,a0
    7f000a20:	3c0e800a 	lui	t6,0x800a
    7f000a24:	8dce4928 	lw	t6,18728(t6)
    7f000a28:	000f7880 	sll	t7,t7,0x2
    7f000a2c:	8ca600d8 	lw	a2,216(a1)
    7f000a30:	01e47823 	subu	t7,t7,a0
    7f000a34:	000f7880 	sll	t7,t7,0x2
    7f000a38:	01cf1021 	addu	v0,t6,t7
    7f000a3c:	14c00014 	bnez	a2,0x7f000a90
    7f000a40:	84430052 	lh	v1,82(v0)
    7f000a44:	3c188007 	lui	t8,0x8007
    7f000a48:	8f180764 	lw	t8,1892(t8)
    7f000a4c:	17000010 	bnez	t8,0x7f000a90
    7f000a50:	00000000 	nop
    7f000a54:	8ca40480 	lw	a0,1152(a1)
    7f000a58:	50800007 	beqzl	a0,0x7f000a78
    7f000a5c:	8ca91c54 	lw	t1,7252(a1)
    7f000a60:	1080000b 	beqz	a0,0x7f000a90
    7f000a64:	00000000 	nop
    7f000a68:	80990037 	lb	t9,55(a0)
    7f000a6c:	17200008 	bnez	t9,0x7f000a90
    7f000a70:	00000000 	nop
    7f000a74:	8ca91c54 	lw	t1,7252(a1)
    7f000a78:	8ca800c4 	lw	t0,196(a1)
    7f000a7c:	01205027 	nor	t2,t1,zero
    7f000a80:	010a5824 	and	t3,t0,t2
    7f000a84:	316c0001 	andi	t4,t3,0x1
    7f000a88:	15800014 	bnez	t4,0x7f000adc
    7f000a8c:	00000000 	nop
    7f000a90:	14c00016 	bnez	a2,0x7f000aec
    7f000a94:	3c0d8007 	lui	t5,0x8007
    7f000a98:	8dad0764 	lw	t5,1892(t5)
    7f000a9c:	55a00014 	bnezl	t5,0x7f000af0
    7f000aa0:	904b004b 	lbu	t3,75(v0)
    7f000aa4:	8ca40480 	lw	a0,1152(a1)
    7f000aa8:	50800007 	beqzl	a0,0x7f000ac8
    7f000aac:	8cb81c54 	lw	t8,7252(a1)
    7f000ab0:	5080000f 	beqzl	a0,0x7f000af0
    7f000ab4:	904b004b 	lbu	t3,75(v0)
    7f000ab8:	808e0037 	lb	t6,55(a0)
    7f000abc:	55c0000c 	bnezl	t6,0x7f000af0
    7f000ac0:	904b004b 	lbu	t3,75(v0)
    7f000ac4:	8cb81c54 	lw	t8,7252(a1)
    7f000ac8:	8caf00c4 	lw	t7,196(a1)
    7f000acc:	0300c827 	nor	t9,t8,zero
    7f000ad0:	01f94824 	and	t1,t7,t9
    7f000ad4:	31280008 	andi	t0,t1,0x8
    7f000ad8:	11000004 	beqz	t0,0x7f000aec
    7f000adc:	3c0a800a 	lui	t2,0x800a
    7f000ae0:	914acaec 	lbu	t2,-13588(t2)
    7f000ae4:	10000003 	b	0x7f000af4
    7f000ae8:	006a1821 	addu	v1,v1,t2
    7f000aec:	904b004b 	lbu	t3,75(v0)
    7f000af0:	006b1821 	addu	v1,v1,t3
    7f000af4:	28610100 	slti	at,v1,256
    7f000af8:	14200002 	bnez	at,0x7f000b04
    7f000afc:	00000000 	nop
    7f000b00:	240300ff 	li	v1,255
    7f000b04:	04610002 	bgez	v1,0x7f000b10
    7f000b08:	00000000 	nop
    7f000b0c:	00001825 	move	v1,zero
    7f000b10:	03e00008 	jr	ra
    7f000b14:	306200ff 	andi	v0,v1,0xff
