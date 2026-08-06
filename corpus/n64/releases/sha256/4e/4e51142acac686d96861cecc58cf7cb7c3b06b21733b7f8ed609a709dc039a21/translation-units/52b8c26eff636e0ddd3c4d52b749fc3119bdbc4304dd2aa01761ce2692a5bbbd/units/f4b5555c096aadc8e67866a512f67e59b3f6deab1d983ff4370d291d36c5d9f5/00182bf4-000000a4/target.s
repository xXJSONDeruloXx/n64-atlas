# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f6181d38a1196bd86576d14ad6ef70eb65797e951cee8007a4899ecd40c0846f
# target_byte_sha256: 203003558afeb1256bb071cff20753213ce12934407383133fca7429f0d343a7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1584116 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f182bf4 <.data>:
    7f182bf4:	3c04800b 	lui	a0,0x800b
    7f182bf8:	2484c110 	addiu	a0,a0,-16112
    7f182bfc:	2405ffff 	li	a1,-1
    7f182c00:	3c03800b 	lui	v1,0x800b
    7f182c04:	3c02800b 	lui	v0,0x800b
    7f182c08:	a4800000 	sh	zero,0(a0)
    7f182c0c:	a4800002 	sh	zero,2(a0)
    7f182c10:	ac800138 	sw	zero,312(a0)
    7f182c14:	a48500d0 	sh	a1,208(a0)
    7f182c18:	a48500d2 	sh	a1,210(a0)
    7f182c1c:	ac8500d4 	sw	a1,212(a0)
    7f182c20:	ac800140 	sw	zero,320(a0)
    7f182c24:	2442c140 	addiu	v0,v0,-16064
    7f182c28:	2463c110 	addiu	v1,v1,-16112
    7f182c2c:	24630004 	addiu	v1,v1,4
    7f182c30:	0062082b 	sltu	at,v1,v0
    7f182c34:	ac6000d4 	sw	zero,212(v1)
    7f182c38:	1420fffc 	bnez	at,0x7f182c2c
    7f182c3c:	ac600104 	sw	zero,260(v1)
    7f182c40:	3c03800b 	lui	v1,0x800b
    7f182c44:	3c02800b 	lui	v0,0x800b
    7f182c48:	2442c188 	addiu	v0,v0,-15992
    7f182c4c:	2463c110 	addiu	v1,v1,-16112
    7f182c50:	24630002 	addiu	v1,v1,2
    7f182c54:	0062082b 	sltu	at,v1,v0
    7f182c58:	1420fffd 	bnez	at,0x7f182c50
    7f182c5c:	a4650002 	sh	a1,2(v1)
    7f182c60:	3c03800b 	lui	v1,0x800b
    7f182c64:	3c04800b 	lui	a0,0x800b
    7f182c68:	2484c11c 	addiu	a0,a0,-16100
    7f182c6c:	2463c110 	addiu	v1,v1,-16112
    7f182c70:	240200ff 	li	v0,255
    7f182c74:	2463000c 	addiu	v1,v1,12
    7f182c78:	ac600070 	sw	zero,112(v1)
    7f182c7c:	ac600074 	sw	zero,116(v1)
    7f182c80:	a4650078 	sh	a1,120(v1)
    7f182c84:	a062007a 	sb	v0,122(v1)
    7f182c88:	1464fffa 	bne	v1,a0,0x7f182c74
    7f182c8c:	a062007b 	sb	v0,123(v1)
    7f182c90:	03e00008 	jr	ra
    7f182c94:	00000000 	nop
