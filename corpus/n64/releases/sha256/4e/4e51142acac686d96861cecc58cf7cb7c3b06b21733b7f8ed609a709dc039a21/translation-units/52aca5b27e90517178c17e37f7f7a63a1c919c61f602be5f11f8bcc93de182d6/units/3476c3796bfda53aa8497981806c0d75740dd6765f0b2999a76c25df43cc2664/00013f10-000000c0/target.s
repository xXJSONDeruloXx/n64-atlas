# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0960385c1b770c1f5d7eeaf0b8dcd73b20039a7d7e75021c35c8414381681609
# target_byte_sha256: b6e9576a5285980bcdf4cfe4e57da77f4ab5cf29ddf702a5680ea01f95dcb226
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 81680 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70014f60 <.data>:
    70014f60:	3c038006 	lui	v1,0x8006
    70014f64:	8c63ee60 	lw	v1,-4512(v1)
    70014f68:	afa40000 	sw	a0,0(sp)
    70014f6c:	afa50004 	sw	a1,4(sp)
    70014f70:	8c790200 	lw	t9,512(v1)
    70014f74:	00047600 	sll	t6,a0,0x18
    70014f78:	000e7e03 	sra	t7,t6,0x18
    70014f7c:	30b8ffff 	andi	t8,a1,0xffff
    70014f80:	03002825 	move	a1,t8
    70014f84:	0721000f 	bgez	t9,0x70014fc4
    70014f88:	01e02025 	move	a0,t7
    70014f8c:	3c088006 	lui	t0,0x8006
    70014f90:	9108eeac 	lbu	t0,-4436(t0)
    70014f94:	3c0c8006 	lui	t4,0x8006
    70014f98:	258cee8c 	addiu	t4,t4,-4468
    70014f9c:	01e84807 	srav	t1,t0,t7
    70014fa0:	312a0001 	andi	t2,t1,0x1
    70014fa4:	15400007 	bnez	t2,0x70014fc4
    70014fa8:	000f5880 	sll	t3,t7,0x2
    70014fac:	016c1821 	addu	v1,t3,t4
    70014fb0:	8c6d0000 	lw	t5,0(v1)
    70014fb4:	00001025 	move	v0,zero
    70014fb8:	25ae0001 	addiu	t6,t5,1
    70014fbc:	03e00008 	jr	ra
    70014fc0:	ac6e0000 	sw	t6,0(v1)
    70014fc4:	00047880 	sll	t7,a0,0x2
    70014fc8:	3c18800a 	lui	t8,0x800a
    70014fcc:	030fc021 	addu	t8,t8,t7
    70014fd0:	8f189e68 	lw	t8,-24984(t8)
    70014fd4:	5b000004 	blezl	t8,0x70014fe8
    70014fd8:	8c7901e0 	lw	t9,480(v1)
    70014fdc:	03e00008 	jr	ra
    70014fe0:	00001025 	move	v0,zero
    70014fe4:	8c7901e0 	lw	t9,480(v1)
    70014fe8:	00045080 	sll	t2,a0,0x2
    70014fec:	01445023 	subu	t2,t2,a0
    70014ff0:	00194080 	sll	t0,t9,0x2
    70014ff4:	01194023 	subu	t0,t0,t9
    70014ff8:	000840c0 	sll	t0,t0,0x3
    70014ffc:	00684821 	addu	t1,v1,t0
    70015000:	000a5040 	sll	t2,t2,0x1
    70015004:	012a5821 	addu	t3,t1,t2
    70015008:	956c0000 	lhu	t4,0(t3)
    7001500c:	01851024 	and	v0,t4,a1
    70015010:	304dffff 	andi	t5,v0,0xffff
    70015014:	01a01025 	move	v0,t5
    70015018:	03e00008 	jr	ra
    7001501c:	00000000 	nop
