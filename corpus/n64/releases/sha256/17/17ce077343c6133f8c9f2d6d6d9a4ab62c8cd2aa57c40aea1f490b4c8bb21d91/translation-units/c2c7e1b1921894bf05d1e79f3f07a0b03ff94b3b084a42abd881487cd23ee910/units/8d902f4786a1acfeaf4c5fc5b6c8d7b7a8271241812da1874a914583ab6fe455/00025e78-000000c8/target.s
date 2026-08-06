# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b2c2d1d47f69700c97676e96cc700acd257024b79e18fa9a6ea1102ff625602c
# target_byte_sha256: a78f11a276b4c6c0b5bc12ce17e6560d4a931cda5661178ed346276d109154c3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 155256 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026be78 <.data>:
    8026be78:	27bdffe0 	addiu	sp,sp,-32
    8026be7c:	afbf0014 	sw	ra,20(sp)
    8026be80:	afa40020 	sw	a0,32(sp)
    8026be84:	8fae0020 	lw	t6,32(sp)
    8026be88:	8dcf0088 	lw	t7,136(t6)
    8026be8c:	8df80110 	lw	t8,272(t7)
    8026be90:	17000004 	bnez	t8,0x8026bea4
    8026be94:	00000000 	nop
    8026be98:	24190013 	li	t9,19
    8026be9c:	10000003 	b	0x8026beac
    8026bea0:	afb9001c 	sw	t9,28(sp)
    8026bea4:	24080014 	li	t0,20
    8026bea8:	afa8001c 	sw	t0,28(sp)
    8026beac:	3c050400 	lui	a1,0x400
    8026beb0:	3c062404 	lui	a2,0x2404
    8026beb4:	34c68081 	ori	a2,a2,0x8081
    8026beb8:	34a58081 	ori	a1,a1,0x8081
    8026bebc:	0c09458f 	jal	0x8025163c
    8026bec0:	8fa40020 	lw	a0,32(sp)
    8026bec4:	8fa90020 	lw	t1,32(sp)
    8026bec8:	24010038 	li	at,56
    8026becc:	8d2a0068 	lw	t2,104(t1)
    8026bed0:	854b0000 	lh	t3,0(t2)
    8026bed4:	1561000d 	bne	t3,at,0x8026bf0c
    8026bed8:	00000000 	nop
    8026bedc:	952c0018 	lhu	t4,24(t1)
    8026bee0:	1580000a 	bnez	t4,0x8026bf0c
    8026bee4:	00000000 	nop
    8026bee8:	8fad0020 	lw	t5,32(sp)
    8026beec:	3c04240c 	lui	a0,0x240c
    8026bef0:	34848081 	ori	a0,a0,0x8081
    8026bef4:	8da50088 	lw	a1,136(t5)
    8026bef8:	0c0c7ac0 	jal	0x8031eb00
    8026befc:	24a50054 	addiu	a1,a1,84
    8026bf00:	8faf0020 	lw	t7,32(sp)
    8026bf04:	240e0001 	li	t6,1
    8026bf08:	a5ee0018 	sh	t6,24(t7)
    8026bf0c:	8fa40020 	lw	a0,32(sp)
    8026bf10:	24050479 	li	a1,1145
    8026bf14:	8fa6001c 	lw	a2,28(sp)
    8026bf18:	0c09ad11 	jal	0x8026b444
    8026bf1c:	24070001 	li	a3,1
    8026bf20:	10000003 	b	0x8026bf30
    8026bf24:	00001025 	move	v0,zero
    8026bf28:	10000001 	b	0x8026bf30
    8026bf2c:	00000000 	nop
    8026bf30:	8fbf0014 	lw	ra,20(sp)
    8026bf34:	27bd0020 	addiu	sp,sp,32
    8026bf38:	03e00008 	jr	ra
    8026bf3c:	00000000 	nop
