# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e1a706fd29a00565c33cf7feafa14e41f7695e5a1e31f2ad7821e86e6e3beaff
# target_byte_sha256: 3419279d731c47619883236fdd20239d10763b9e86eccb54e8d0dfd00d5b3cbe
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 765292 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bad6c <.data>:
    7f0bad6c:	3c05800a 	lui	a1,0x800a
    7f0bad70:	24a59fc0 	addiu	a1,a1,-24640
    7f0bad74:	8ca30284 	lw	v1,644(a1)
    7f0bad78:	27bdffe0 	addiu	sp,sp,-32
    7f0bad7c:	afbf0014 	sw	ra,20(sp)
    7f0bad80:	8c621a24 	lw	v0,6692(v1)
    7f0bad84:	00002025 	move	a0,zero
    7f0bad88:	24010001 	li	at,1
    7f0bad8c:	5040005c 	beqzl	v0,0x7f0baf00
    7f0bad90:	8fbf0014 	lw	ra,20(sp)
    7f0bad94:	10410008 	beq	v0,at,0x7f0badb8
    7f0bad98:	3c0e8007 	lui	t6,0x8007
    7f0bad9c:	24010003 	li	at,3
    7f0bada0:	10410056 	beq	v0,at,0x7f0baefc
    7f0bada4:	24010005 	li	at,5
    7f0bada8:	50410045 	beql	v0,at,0x7f0baec0
    7f0badac:	8c6d1a28 	lw	t5,6696(v1)
    7f0badb0:	10000053 	b	0x7f0baf00
    7f0badb4:	8fbf0014 	lw	ra,20(sp)
    7f0badb8:	8dce0840 	lw	t6,2112(t6)
    7f0badbc:	25cffffe 	addiu	t7,t6,-2
    7f0badc0:	2de1000c 	sltiu	at,t7,12
    7f0badc4:	1020000f 	beqz	at,0x7f0bae04
    7f0badc8:	000f7880 	sll	t7,t7,0x2
    7f0badcc:	3c017f1b 	lui	at,0x7f1b
    7f0badd0:	002f0821 	addu	at,at,t7
    7f0badd4:	8c2fd604 	lw	t7,-10748(at)
    7f0badd8:	01e00008 	jr	t7
    7f0baddc:	00000000 	nop
    7f0bade0:	0fc41ac8 	jal	0x7f106b20
    7f0bade4:	00000000 	nop
    7f0bade8:	10000006 	b	0x7f0bae04
    7f0badec:	00402025 	move	a0,v0
    7f0badf0:	0fc43240 	jal	0x7f10c900
    7f0badf4:	00000000 	nop
    7f0badf8:	10000002 	b	0x7f0bae04
    7f0badfc:	00402025 	move	a0,v0
    7f0bae00:	24040001 	li	a0,1
    7f0bae04:	5080003e 	beqzl	a0,0x7f0baf00
    7f0bae08:	8fbf0014 	lw	ra,20(sp)
    7f0bae0c:	0fc68606 	jal	0x7f1a1818
    7f0bae10:	00000000 	nop
    7f0bae14:	24040001 	li	a0,1
    7f0bae18:	0fc5b350 	jal	0x7f16cd40
    7f0bae1c:	afa20018 	sw	v0,24(sp)
    7f0bae20:	3c05800a 	lui	a1,0x800a
    7f0bae24:	24a59fc0 	addiu	a1,a1,-24640
    7f0bae28:	8cb90284 	lw	t9,644(a1)
    7f0bae2c:	8fa30018 	lw	v1,24(sp)
    7f0bae30:	24180003 	li	t8,3
    7f0bae34:	3c028007 	lui	v0,0x8007
    7f0bae38:	af381a24 	sw	t8,6692(t9)
    7f0bae3c:	8c420840 	lw	v0,2112(v0)
    7f0bae40:	24010002 	li	at,2
    7f0bae44:	10410003 	beq	v0,at,0x7f0bae54
    7f0bae48:	2401000d 	li	at,13
    7f0bae4c:	14410017 	bne	v0,at,0x7f0baeac
    7f0bae50:	00000000 	nop
    7f0bae54:	8ca804b4 	lw	t0,1204(a1)
    7f0bae58:	24010026 	li	at,38
    7f0bae5c:	15010013 	bne	t0,at,0x7f0baeac
    7f0bae60:	00000000 	nop
    7f0bae64:	8ca90284 	lw	t1,644(a1)
    7f0bae68:	8d2a00bc 	lw	t2,188(t1)
    7f0bae6c:	85420028 	lh	v0,40(t2)
    7f0bae70:	28410016 	slti	at,v0,22
    7f0bae74:	14200002 	bnez	at,0x7f0bae80
    7f0bae78:	2841001a 	slti	at,v0,26
    7f0bae7c:	1420001f 	bnez	at,0x7f0baefc
    7f0bae80:	2401000a 	li	at,10
    7f0bae84:	1041001d 	beq	v0,at,0x7f0baefc
    7f0bae88:	2401001e 	li	at,30
    7f0bae8c:	5041001c 	beql	v0,at,0x7f0baf00
    7f0bae90:	8fbf0014 	lw	ra,20(sp)
    7f0bae94:	10600005 	beqz	v1,0x7f0baeac
    7f0bae98:	00000000 	nop
    7f0bae9c:	8c6b0000 	lw	t3,0(v1)
    7f0baea0:	000b67c2 	srl	t4,t3,0x1f
    7f0baea4:	55800016 	bnezl	t4,0x7f0baf00
    7f0baea8:	8fbf0014 	lw	ra,20(sp)
    7f0baeac:	0fc5b6c5 	jal	0x7f16db14
    7f0baeb0:	00000000 	nop
    7f0baeb4:	10000012 	b	0x7f0baf00
    7f0baeb8:	8fbf0014 	lw	ra,20(sp)
    7f0baebc:	8c6d1a28 	lw	t5,6696(v1)
    7f0baec0:	8cae0000 	lw	t6,0(a1)
    7f0baec4:	01ae7821 	addu	t7,t5,t6
    7f0baec8:	ac6f1a28 	sw	t7,6696(v1)
    7f0baecc:	8cb80284 	lw	t8,644(a1)
    7f0baed0:	8f191a28 	lw	t9,6696(t8)
    7f0baed4:	2b210014 	slti	at,t9,20
    7f0baed8:	54200009 	bnezl	at,0x7f0baf00
    7f0baedc:	8fbf0014 	lw	ra,20(sp)
    7f0baee0:	0fc5b350 	jal	0x7f16cd40
    7f0baee4:	00002025 	move	a0,zero
    7f0baee8:	3c05800a 	lui	a1,0x800a
    7f0baeec:	24a59fc0 	addiu	a1,a1,-24640
    7f0baef0:	8ca80284 	lw	t0,644(a1)
    7f0baef4:	0fc5b6cf 	jal	0x7f16db3c
    7f0baef8:	ad001a24 	sw	zero,6692(t0)
    7f0baefc:	8fbf0014 	lw	ra,20(sp)
    7f0baf00:	27bd0020 	addiu	sp,sp,32
    7f0baf04:	03e00008 	jr	ra
    7f0baf08:	00000000 	nop
