# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a5968c5352a3626eabb1ef4a22026c224bfd48d0132592a8c7cec9dd12e7b17b
# target_byte_sha256: 28c95537d19038d1b0daacbca6c6bf34185de8d7fb21939820f642292c196de2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 346996 size: 152
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f054b74 <.data>:
    7f054b74:	3c03800a 	lui	v1,0x800a
    7f054b78:	24639fc0 	addiu	v1,v1,-24640
    7f054b7c:	8c6e0434 	lw	t6,1076(v1)
    7f054b80:	8c6f0438 	lw	t7,1080(v1)
    7f054b84:	27bdffe0 	addiu	sp,sp,-32
    7f054b88:	afbf0014 	sw	ra,20(sp)
    7f054b8c:	01cf1021 	addu	v0,t6,t7
    7f054b90:	90580003 	lbu	t8,3(v0)
    7f054b94:	90480004 	lbu	t0,4(v0)
    7f054b98:	904b0005 	lbu	t3,5(v0)
    7f054b9c:	904e0006 	lbu	t6,6(v0)
    7f054ba0:	0018ce00 	sll	t9,t8,0x18
    7f054ba4:	00084c00 	sll	t1,t0,0x10
    7f054ba8:	03295025 	or	t2,t9,t1
    7f054bac:	000b6200 	sll	t4,t3,0x8
    7f054bb0:	014c6825 	or	t5,t2,t4
    7f054bb4:	01ae7825 	or	t7,t5,t6
    7f054bb8:	afaf0018 	sw	t7,24(sp)
    7f054bbc:	0fc2556c 	jal	0x7f0955b0
    7f054bc0:	90440002 	lbu	a0,2(v0)
    7f054bc4:	3c03800a 	lui	v1,0x800a
    7f054bc8:	10400009 	beqz	v0,0x7f054bf0
    7f054bcc:	24639fc0 	addiu	v1,v1,-24640
    7f054bd0:	8c580014 	lw	t8,20(v0)
    7f054bd4:	8fb90018 	lw	t9,24(sp)
    7f054bd8:	53000006 	beqzl	t8,0x7f054bf4
    7f054bdc:	8c6a0438 	lw	t2,1080(v1)
    7f054be0:	8c480010 	lw	t0,16(v0)
    7f054be4:	03204827 	nor	t1,t9,zero
    7f054be8:	01095824 	and	t3,t0,t1
    7f054bec:	ac4b0010 	sw	t3,16(v0)
    7f054bf0:	8c6a0438 	lw	t2,1080(v1)
    7f054bf4:	8fbf0014 	lw	ra,20(sp)
    7f054bf8:	27bd0020 	addiu	sp,sp,32
    7f054bfc:	254c0007 	addiu	t4,t2,7
    7f054c00:	ac6c0438 	sw	t4,1080(v1)
    7f054c04:	03e00008 	jr	ra
    7f054c08:	00001025 	move	v0,zero
