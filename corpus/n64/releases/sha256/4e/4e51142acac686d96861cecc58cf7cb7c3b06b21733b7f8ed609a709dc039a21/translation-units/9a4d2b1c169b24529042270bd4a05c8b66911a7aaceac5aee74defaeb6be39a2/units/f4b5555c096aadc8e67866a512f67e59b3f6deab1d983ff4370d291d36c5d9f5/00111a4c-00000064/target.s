# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e85cefea47ea73eda693502c076c14e8a1f2508571b4a7830d1f68f8e27cbed9
# target_byte_sha256: e2b989daa76298442a3812f6c7a31b690709bc7243f801ac237a8677da912f5e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1120844 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f111a4c <.data>:
    7f111a4c:	3c0e800a 	lui	t6,0x800a
    7f111a50:	8dcea244 	lw	t6,-23996(t6)
    7f111a54:	24060003 	li	a2,3
    7f111a58:	8dc21864 	lw	v0,6244(t6)
    7f111a5c:	10400011 	beqz	v0,0x7f111aa4
    7f111a60:	00401825 	move	v1,v0
    7f111a64:	8c6f0000 	lw	t7,0(v1)
    7f111a68:	54cf000a 	bnel	a2,t7,0x7f111a94
    7f111a6c:	8c63000c 	lw	v1,12(v1)
    7f111a70:	8c780004 	lw	t8,4(v1)
    7f111a74:	54980007 	bnel	a0,t8,0x7f111a94
    7f111a78:	8c63000c 	lw	v1,12(v1)
    7f111a7c:	8c790008 	lw	t9,8(v1)
    7f111a80:	54b90004 	bnel	a1,t9,0x7f111a94
    7f111a84:	8c63000c 	lw	v1,12(v1)
    7f111a88:	03e00008 	jr	ra
    7f111a8c:	00601025 	move	v0,v1
    7f111a90:	8c63000c 	lw	v1,12(v1)
    7f111a94:	50620004 	beql	v1,v0,0x7f111aa8
    7f111a98:	00001025 	move	v0,zero
    7f111a9c:	5460fff2 	bnezl	v1,0x7f111a68
    7f111aa0:	8c6f0000 	lw	t7,0(v1)
    7f111aa4:	00001025 	move	v0,zero
    7f111aa8:	03e00008 	jr	ra
    7f111aac:	00000000 	nop
