# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:001d635b857d2ae4004b5ce1108aad6e460e3ccb716ed345eec1db9677d662ef
# target_byte_sha256: daf646c350d82f4753ab641a5c7a9b1efb8d5dedbe861660eaf817a335bfa48b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 343556 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f053e04 <.data>:
    7f053e04:	3c07800a 	lui	a3,0x800a
    7f053e08:	24e79fc0 	addiu	a3,a3,-24640
    7f053e0c:	8cee0434 	lw	t6,1076(a3)
    7f053e10:	8cef0438 	lw	t7,1080(a3)
    7f053e14:	27bdffe0 	addiu	sp,sp,-32
    7f053e18:	afbf0014 	sw	ra,20(sp)
    7f053e1c:	01cf1821 	addu	v1,t6,t7
    7f053e20:	90780002 	lbu	t8,2(v1)
    7f053e24:	90680003 	lbu	t0,3(v1)
    7f053e28:	906b0004 	lbu	t3,4(v1)
    7f053e2c:	0018ce00 	sll	t9,t8,0x18
    7f053e30:	00084c00 	sll	t1,t0,0x10
    7f053e34:	906e0005 	lbu	t6,5(v1)
    7f053e38:	03295025 	or	t2,t9,t1
    7f053e3c:	000b6200 	sll	t4,t3,0x8
    7f053e40:	014c6825 	or	t5,t2,t4
    7f053e44:	90660007 	lbu	a2,7(v1)
    7f053e48:	afa30018 	sw	v1,24(sp)
    7f053e4c:	8ce40424 	lw	a0,1060(a3)
    7f053e50:	0fc12790 	jal	0x7f049e40
    7f053e54:	01ae2825 	or	a1,t5,t6
    7f053e58:	8fa30018 	lw	v1,24(sp)
    7f053e5c:	3c07800a 	lui	a3,0x800a
    7f053e60:	24e79fc0 	addiu	a3,a3,-24640
    7f053e64:	906f0006 	lbu	t7,6(v1)
    7f053e68:	00402025 	move	a0,v0
    7f053e6c:	15e00002 	bnez	t7,0x7f053e78
    7f053e70:	00000000 	nop
    7f053e74:	2c440001 	sltiu	a0,v0,1
    7f053e78:	5080000a 	beqzl	a0,0x7f053ea4
    7f053e7c:	8cf80438 	lw	t8,1080(a3)
    7f053e80:	8ce40434 	lw	a0,1076(a3)
    7f053e84:	8ce50438 	lw	a1,1080(a3)
    7f053e88:	0fc13583 	jal	0x7f04d60c
    7f053e8c:	90660008 	lbu	a2,8(v1)
    7f053e90:	3c07800a 	lui	a3,0x800a
    7f053e94:	24e79fc0 	addiu	a3,a3,-24640
    7f053e98:	10000004 	b	0x7f053eac
    7f053e9c:	ace20438 	sw	v0,1080(a3)
    7f053ea0:	8cf80438 	lw	t8,1080(a3)
    7f053ea4:	27080009 	addiu	t0,t8,9
    7f053ea8:	ace80438 	sw	t0,1080(a3)
    7f053eac:	8fbf0014 	lw	ra,20(sp)
    7f053eb0:	27bd0020 	addiu	sp,sp,32
    7f053eb4:	00001025 	move	v0,zero
    7f053eb8:	03e00008 	jr	ra
    7f053ebc:	00000000 	nop
