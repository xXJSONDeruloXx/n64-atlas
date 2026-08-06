# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7e696cb3fc8f4875ba917ede2201d68d09b6148a5e99ae89d073eff9a08a5b30
# target_byte_sha256: 0650440dd85c7143deb2399100f60613c6c0a403417f4d994588651d786f3795
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1084452 size: 172
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f108c24 <.data>:
    7f108c24:	27bdffe0 	addiu	sp,sp,-32
    7f108c28:	24010006 	li	at,6
    7f108c2c:	afbf0014 	sw	ra,20(sp)
    7f108c30:	afa50024 	sw	a1,36(sp)
    7f108c34:	14810021 	bne	a0,at,0x7f108cbc
    7f108c38:	afa60028 	sw	a2,40(sp)
    7f108c3c:	0fc3ccef 	jal	0x7f0f33bc
    7f108c40:	00000000 	nop
    7f108c44:	3c0e8007 	lui	t6,0x8007
    7f108c48:	8dce1448 	lw	t6,5192(t6)
    7f108c4c:	3c02800a 	lui	v0,0x800a
    7f108c50:	000e78c0 	sll	t7,t6,0x3
    7f108c54:	01ee7823 	subu	t7,t7,t6
    7f108c58:	000f7880 	sll	t7,t7,0x2
    7f108c5c:	01ee7821 	addu	t7,t7,t6
    7f108c60:	000f78c0 	sll	t7,t7,0x3
    7f108c64:	01ee7823 	subu	t7,t7,t6
    7f108c68:	000f7900 	sll	t7,t7,0x4
    7f108c6c:	004f1021 	addu	v0,v0,t7
    7f108c70:	9042ee42 	lbu	v0,-4542(v0)
    7f108c74:	2c410009 	sltiu	at,v0,9
    7f108c78:	1020000d 	beqz	at,0x7f108cb0
    7f108c7c:	0002c080 	sll	t8,v0,0x2
    7f108c80:	3c017f1b 	lui	at,0x7f1b
    7f108c84:	00380821 	addu	at,at,t8
    7f108c88:	8c383668 	lw	t8,13928(at)
    7f108c8c:	03000008 	jr	t8
    7f108c90:	00000000 	nop
    7f108c94:	10000006 	b	0x7f108cb0
    7f108c98:	afa0001c 	sw	zero,28(sp)
    7f108c9c:	24190002 	li	t9,2
    7f108ca0:	10000003 	b	0x7f108cb0
    7f108ca4:	afb9001c 	sw	t9,28(sp)
    7f108ca8:	24080001 	li	t0,1
    7f108cac:	afa8001c 	sw	t0,28(sp)
    7f108cb0:	24440009 	addiu	a0,v0,9
    7f108cb4:	0fc42947 	jal	0x7f10a51c
    7f108cb8:	8fa5001c 	lw	a1,28(sp)
    7f108cbc:	8fbf0014 	lw	ra,20(sp)
    7f108cc0:	27bd0020 	addiu	sp,sp,32
    7f108cc4:	00001025 	move	v0,zero
    7f108cc8:	03e00008 	jr	ra
    7f108ccc:	00000000 	nop
