# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d638e0de20a75d17e2c2ef5e6d3a3193f2f544683ca9c75b679eb1e1c80e9f62
# target_byte_sha256: 61c370b5bf0dff15fbc4b1a686019e1a9976b5cc6b6910da623e215ab271a4de
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 236056 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f039a18 <.data>:
    7f039a18:	8c8e031c 	lw	t6,796(a0)
    7f039a1c:	51c00004 	beqzl	t6,0x7f039a30
    7f039a20:	808f0007 	lb	t7,7(a0)
    7f039a24:	03e00008 	jr	ra
    7f039a28:	00001025 	move	v0,zero
    7f039a2c:	808f0007 	lb	t7,7(a0)
    7f039a30:	25f8fffc 	addiu	t8,t7,-4
    7f039a34:	2f01001f 	sltiu	at,t8,31
    7f039a38:	10200013 	beqz	at,0x7f039a88
    7f039a3c:	0018c080 	sll	t8,t8,0x2
    7f039a40:	3c017f1b 	lui	at,0x7f1b
    7f039a44:	00380821 	addu	at,at,t8
    7f039a48:	8c388e14 	lw	t8,-29164(at)
    7f039a4c:	03000008 	jr	t8
    7f039a50:	00000000 	nop
    7f039a54:	03e00008 	jr	ra
    7f039a58:	00001025 	move	v0,zero
    7f039a5c:	8c990018 	lw	t9,24(a0)
    7f039a60:	33280200 	andi	t0,t9,0x200
    7f039a64:	55000009 	bnezl	t0,0x7f039a8c
    7f039a68:	24020001 	li	v0,1
    7f039a6c:	03e00008 	jr	ra
    7f039a70:	00001025 	move	v0,zero
    7f039a74:	9089006e 	lbu	t1,110(a0)
    7f039a78:	55200004 	bnezl	t1,0x7f039a8c
    7f039a7c:	24020001 	li	v0,1
    7f039a80:	03e00008 	jr	ra
    7f039a84:	00001025 	move	v0,zero
    7f039a88:	24020001 	li	v0,1
    7f039a8c:	03e00008 	jr	ra
    7f039a90:	00000000 	nop
