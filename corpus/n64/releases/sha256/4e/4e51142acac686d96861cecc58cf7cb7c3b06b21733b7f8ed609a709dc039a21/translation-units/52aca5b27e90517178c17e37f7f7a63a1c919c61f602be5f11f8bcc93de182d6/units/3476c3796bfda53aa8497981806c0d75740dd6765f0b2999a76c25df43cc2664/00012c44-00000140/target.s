# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f18b2ef5f653206e1f176a494f2028985267e1401453bc145ac6fd461e408ae1
# target_byte_sha256: b0925e8ba767f71def574225d04a4946627e32b8b8f869332d58aa615f22c59f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 76868 size: 320
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70013c94 <.data>:
    70013c94:	27bdffe8 	addiu	sp,sp,-24
    70013c98:	afbf0014 	sw	ra,20(sp)
    70013c9c:	3c04800a 	lui	a0,0x800a
    70013ca0:	3c05800a 	lui	a1,0x800a
    70013ca4:	24a59eb8 	addiu	a1,a1,-24904
    70013ca8:	24849ec0 	addiu	a0,a0,-24896
    70013cac:	0c0120d0 	jal	0x70048340
    70013cb0:	24060001 	li	a2,1
    70013cb4:	3c04800a 	lui	a0,0x800a
    70013cb8:	3c05800a 	lui	a1,0x800a
    70013cbc:	24a59ed8 	addiu	a1,a1,-24872
    70013cc0:	24849ee0 	addiu	a0,a0,-24864
    70013cc4:	0c0120d0 	jal	0x70048340
    70013cc8:	24060001 	li	a2,1
    70013ccc:	3c04800a 	lui	a0,0x800a
    70013cd0:	3c05800a 	lui	a1,0x800a
    70013cd4:	24a59ef8 	addiu	a1,a1,-24840
    70013cd8:	24849f00 	addiu	a0,a0,-24832
    70013cdc:	0c0120d0 	jal	0x70048340
    70013ce0:	24060001 	li	a2,1
    70013ce4:	3c04800a 	lui	a0,0x800a
    70013ce8:	3c05800a 	lui	a1,0x800a
    70013cec:	24a59f18 	addiu	a1,a1,-24808
    70013cf0:	24849f20 	addiu	a0,a0,-24800
    70013cf4:	0c0120d0 	jal	0x70048340
    70013cf8:	24060001 	li	a2,1
    70013cfc:	3c04800a 	lui	a0,0x800a
    70013d00:	3c05800a 	lui	a1,0x800a
    70013d04:	24a59e90 	addiu	a1,a1,-24944
    70013d08:	24849e78 	addiu	a0,a0,-24968
    70013d0c:	0c0120d0 	jal	0x70048340
    70013d10:	2406000a 	li	a2,10
    70013d14:	3c05800a 	lui	a1,0x800a
    70013d18:	24a59e78 	addiu	a1,a1,-24968
    70013d1c:	24040005 	li	a0,5
    70013d20:	0c012148 	jal	0x70048520
    70013d24:	00003025 	move	a2,zero
    70013d28:	240e0001 	li	t6,1
    70013d2c:	3c018006 	lui	at,0x8006
    70013d30:	ac2eeeb0 	sw	t6,-4432(at)
    70013d34:	3c018006 	lui	at,0x8006
    70013d38:	ac20eec4 	sw	zero,-4412(at)
    70013d3c:	3c0f800a 	lui	t7,0x800a
    70013d40:	3c018006 	lui	at,0x8006
    70013d44:	25e69a60 	addiu	a2,t7,-26016
    70013d48:	3c08800a 	lui	t0,0x800a
    70013d4c:	ac20eec8 	sw	zero,-4408(at)
    70013d50:	25089e68 	addiu	t0,t0,-24984
    70013d54:	00c02825 	move	a1,a2
    70013d58:	2407ffff 	li	a3,-1
    70013d5c:	24040004 	li	a0,4
    70013d60:	aca001e0 	sw	zero,480(a1)
    70013d64:	aca001e4 	sw	zero,484(a1)
    70013d68:	aca001e8 	sw	zero,488(a1)
    70013d6c:	aca001ec 	sw	zero,492(a1)
    70013d70:	aca70200 	sw	a3,512(a1)
    70013d74:	00001825 	move	v1,zero
    70013d78:	00c01025 	move	v0,a2
    70013d7c:	24630001 	addiu	v1,v1,1
    70013d80:	24420006 	addiu	v0,v0,6
    70013d84:	a440fffa 	sh	zero,-6(v0)
    70013d88:	a040fffc 	sb	zero,-4(v0)
    70013d8c:	a040fffd 	sb	zero,-3(v0)
    70013d90:	1464fffa 	bne	v1,a0,0x70013d7c
    70013d94:	a040fffe 	sb	zero,-2(v0)
    70013d98:	24c60204 	addiu	a2,a2,516
    70013d9c:	00c8082b 	sltu	at,a2,t0
    70013da0:	1420ffef 	bnez	at,0x70013d60
    70013da4:	24a50204 	addiu	a1,a1,516
    70013da8:	3c02800a 	lui	v0,0x800a
    70013dac:	3c03800a 	lui	v1,0x800a
    70013db0:	24639e78 	addiu	v1,v1,-24968
    70013db4:	24429e68 	addiu	v0,v0,-24984
    70013db8:	24420004 	addiu	v0,v0,4
    70013dbc:	1443fffe 	bne	v0,v1,0x70013db8
    70013dc0:	ac40fffc 	sw	zero,-4(v0)
    70013dc4:	8fbf0014 	lw	ra,20(sp)
    70013dc8:	27bd0018 	addiu	sp,sp,24
    70013dcc:	03e00008 	jr	ra
    70013dd0:	00000000 	nop
