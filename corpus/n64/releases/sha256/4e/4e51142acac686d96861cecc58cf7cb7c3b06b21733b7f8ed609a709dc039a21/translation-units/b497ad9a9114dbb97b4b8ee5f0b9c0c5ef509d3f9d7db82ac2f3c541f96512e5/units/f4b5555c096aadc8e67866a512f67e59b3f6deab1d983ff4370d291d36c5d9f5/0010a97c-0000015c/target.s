# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3ae0847eb42955af568c4b2b7561d0c276284254a2ed91a985979aaa68b4d06
# target_byte_sha256: 9a65c92eef353df81da8635a9aa38b5bf37b209b51c23e3f8a58c62611651c4e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1091964 size: 348
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a97c <.data>:
    7f10a97c:	27bdffe0 	addiu	sp,sp,-32
    7f10a980:	afb00018 	sw	s0,24(sp)
    7f10a984:	00808025 	move	s0,a0
    7f10a988:	afbf001c 	sw	ra,28(sp)
    7f10a98c:	3c048007 	lui	a0,0x8007
    7f10a990:	0fc3f55c 	jal	0x7f0fd570
    7f10a994:	24844a34 	addiu	a0,a0,18996
    7f10a998:	1040000d 	beqz	v0,0x7f10a9d0
    7f10a99c:	3c048007 	lui	a0,0x8007
    7f10a9a0:	3c02800a 	lui	v0,0x800a
    7f10a9a4:	244221e0 	addiu	v0,v0,8672
    7f10a9a8:	8c4e0000 	lw	t6,0(v0)
    7f10a9ac:	8e0f0000 	lw	t7,0(s0)
    7f10a9b0:	15cf0007 	bne	t6,t7,0x7f10a9d0
    7f10a9b4:	00000000 	nop
    7f10a9b8:	94580004 	lhu	t8,4(v0)
    7f10a9bc:	96190004 	lhu	t9,4(s0)
    7f10a9c0:	17190003 	bne	t8,t9,0x7f10a9d0
    7f10a9c4:	00000000 	nop
    7f10a9c8:	1000003e 	b	0x7f10aac4
    7f10a9cc:	24020001 	li	v0,1
    7f10a9d0:	0fc3f55c 	jal	0x7f0fd570
    7f10a9d4:	24844f34 	addiu	a0,a0,20276
    7f10a9d8:	10400003 	beqz	v0,0x7f10a9e8
    7f10a9dc:	3c09800a 	lui	t1,0x800a
    7f10a9e0:	10000038 	b	0x7f10aac4
    7f10a9e4:	00001025 	move	v0,zero
    7f10a9e8:	8d2919c4 	lw	t1,6596(t1)
    7f10a9ec:	24010006 	li	at,6
    7f10a9f0:	3c02800a 	lui	v0,0x800a
    7f10a9f4:	15210003 	bne	t1,at,0x7f10aa04
    7f10a9f8:	244222c0 	addiu	v0,v0,8896
    7f10a9fc:	10000031 	b	0x7f10aac4
    7f10aa00:	00001025 	move	v0,zero
    7f10aa04:	8e080000 	lw	t0,0(s0)
    7f10aa08:	8c4a0000 	lw	t2,0(v0)
    7f10aa0c:	15480007 	bne	t2,t0,0x7f10aa2c
    7f10aa10:	00000000 	nop
    7f10aa14:	944b0004 	lhu	t3,4(v0)
    7f10aa18:	960c0004 	lhu	t4,4(s0)
    7f10aa1c:	156c0003 	bne	t3,t4,0x7f10aa2c
    7f10aa20:	00000000 	nop
    7f10aa24:	10000027 	b	0x7f10aac4
    7f10aa28:	24020001 	li	v0,1
    7f10aa2c:	3c02800b 	lui	v0,0x800b
    7f10aa30:	2442cb88 	addiu	v0,v0,-13432
    7f10aa34:	8c4d0020 	lw	t5,32(v0)
    7f10aa38:	3c04800b 	lui	a0,0x800b
    7f10aa3c:	24070004 	li	a3,4
    7f10aa40:	15a80007 	bne	t5,t0,0x7f10aa60
    7f10aa44:	240600a0 	li	a2,160
    7f10aa48:	944e0024 	lhu	t6,36(v0)
    7f10aa4c:	960f0004 	lhu	t7,4(s0)
    7f10aa50:	15cf0003 	bne	t6,t7,0x7f10aa60
    7f10aa54:	00000000 	nop
    7f10aa58:	1000001a 	b	0x7f10aac4
    7f10aa5c:	24020001 	li	v0,1
    7f10aa60:	3c05800b 	lui	a1,0x800b
    7f10aa64:	24a5c7b8 	addiu	a1,a1,-14408
    7f10aa68:	00001025 	move	v0,zero
    7f10aa6c:	9484cb9e 	lhu	a0,-13410(a0)
    7f10aa70:	24180001 	li	t8,1
    7f10aa74:	0058c804 	sllv	t9,t8,v0
    7f10aa78:	00994824 	and	t1,a0,t9
    7f10aa7c:	5120000e 	beqzl	t1,0x7f10aab8
    7f10aa80:	24420001 	addiu	v0,v0,1
    7f10aa84:	00460019 	multu	v0,a2
    7f10aa88:	00005012 	mflo	t2
    7f10aa8c:	00aa1821 	addu	v1,a1,t2
    7f10aa90:	8c6b004c 	lw	t3,76(v1)
    7f10aa94:	550b0008 	bnel	t0,t3,0x7f10aab8
    7f10aa98:	24420001 	addiu	v0,v0,1
    7f10aa9c:	960c0004 	lhu	t4,4(s0)
    7f10aaa0:	946d0050 	lhu	t5,80(v1)
    7f10aaa4:	558d0004 	bnel	t4,t5,0x7f10aab8
    7f10aaa8:	24420001 	addiu	v0,v0,1
    7f10aaac:	10000005 	b	0x7f10aac4
    7f10aab0:	24020001 	li	v0,1
    7f10aab4:	24420001 	addiu	v0,v0,1
    7f10aab8:	5447ffee 	bnel	v0,a3,0x7f10aa74
    7f10aabc:	24180001 	li	t8,1
    7f10aac0:	00001025 	move	v0,zero
    7f10aac4:	8fbf001c 	lw	ra,28(sp)
    7f10aac8:	8fb00018 	lw	s0,24(sp)
    7f10aacc:	27bd0020 	addiu	sp,sp,32
    7f10aad0:	03e00008 	jr	ra
    7f10aad4:	00000000 	nop
