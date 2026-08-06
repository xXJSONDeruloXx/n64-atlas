# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d695c8967f8d3fdf71e0b94252cc9c747a789ee0c2e1556316e2e8d22d5a130a
# target_byte_sha256: 27599f9a3142f91bc220024c8dee7cd4095e75d04efd4341e8645e17fe791884
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 347148 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054c0c <.data>:
    7f054c0c:	3c07800a 	lui	a3,0x800a
    7f054c10:	24e79fc0 	addiu	a3,a3,-24640
    7f054c14:	8cee0434 	lw	t6,1076(a3)
    7f054c18:	8cef0438 	lw	t7,1080(a3)
    7f054c1c:	27bdffe0 	addiu	sp,sp,-32
    7f054c20:	afbf0014 	sw	ra,20(sp)
    7f054c24:	01cf1821 	addu	v1,t6,t7
    7f054c28:	90780003 	lbu	t8,3(v1)
    7f054c2c:	90680004 	lbu	t0,4(v1)
    7f054c30:	906b0005 	lbu	t3,5(v1)
    7f054c34:	906e0006 	lbu	t6,6(v1)
    7f054c38:	0018ce00 	sll	t9,t8,0x18
    7f054c3c:	00084c00 	sll	t1,t0,0x10
    7f054c40:	03295025 	or	t2,t9,t1
    7f054c44:	000b6200 	sll	t4,t3,0x8
    7f054c48:	014c6825 	or	t5,t2,t4
    7f054c4c:	90640002 	lbu	a0,2(v1)
    7f054c50:	01ae2825 	or	a1,t5,t6
    7f054c54:	afa50018 	sw	a1,24(sp)
    7f054c58:	0fc2556c 	jal	0x7f0955b0
    7f054c5c:	afa3001c 	sw	v1,28(sp)
    7f054c60:	3c07800a 	lui	a3,0x800a
    7f054c64:	24e79fc0 	addiu	a3,a3,-24640
    7f054c68:	8fa3001c 	lw	v1,28(sp)
    7f054c6c:	10400010 	beqz	v0,0x7f054cb0
    7f054c70:	8fa50018 	lw	a1,24(sp)
    7f054c74:	8c4f0014 	lw	t7,20(v0)
    7f054c78:	51e0000e 	beqzl	t7,0x7f054cb4
    7f054c7c:	8cf90438 	lw	t9,1080(a3)
    7f054c80:	8c580010 	lw	t8,16(v0)
    7f054c84:	03054024 	and	t0,t8,a1
    7f054c88:	54a8000a 	bnel	a1,t0,0x7f054cb4
    7f054c8c:	8cf90438 	lw	t9,1080(a3)
    7f054c90:	8ce40434 	lw	a0,1076(a3)
    7f054c94:	8ce50438 	lw	a1,1080(a3)
    7f054c98:	0fc13583 	jal	0x7f04d60c
    7f054c9c:	90660007 	lbu	a2,7(v1)
    7f054ca0:	3c07800a 	lui	a3,0x800a
    7f054ca4:	24e79fc0 	addiu	a3,a3,-24640
    7f054ca8:	10000004 	b	0x7f054cbc
    7f054cac:	ace20438 	sw	v0,1080(a3)
    7f054cb0:	8cf90438 	lw	t9,1080(a3)
    7f054cb4:	27290008 	addiu	t1,t9,8
    7f054cb8:	ace90438 	sw	t1,1080(a3)
    7f054cbc:	8fbf0014 	lw	ra,20(sp)
    7f054cc0:	27bd0020 	addiu	sp,sp,32
    7f054cc4:	00001025 	move	v0,zero
    7f054cc8:	03e00008 	jr	ra
    7f054ccc:	00000000 	nop
