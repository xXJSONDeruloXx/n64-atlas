# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3e39c069269bac85827aa4af8d3cc660a396b2e8b35954d6e906fa9d3cef91d6
# target_byte_sha256: bf49533072ac1e585fd12f797cadd188bb948726e067d1b7c1334fd619808b5f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 232188 size: 148
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70039b4c <.data>:
    70039b4c:	27bdffe0 	addiu	sp,sp,-32
    70039b50:	afbf0014 	sw	ra,20(sp)
    70039b54:	afa40020 	sw	a0,32(sp)
    70039b58:	afa50024 	sw	a1,36(sp)
    70039b5c:	8fa40020 	lw	a0,32(sp)
    70039b60:	0c00e656 	jal	0x70039958
    70039b64:	8fa50024 	lw	a1,36(sp)
    70039b68:	afa2001c 	sw	v0,28(sp)
    70039b6c:	8fae001c 	lw	t6,28(sp)
    70039b70:	31cf0080 	andi	t7,t6,0x80
    70039b74:	11e00012 	beqz	t7,0x70039bc0
    70039b78:	00000000 	nop
    70039b7c:	8fb8001c 	lw	t8,28(sp)
    70039b80:	3319007f 	andi	t9,t8,0x7f
    70039b84:	afb9001c 	sw	t9,28(sp)
    70039b88:	8fa40020 	lw	a0,32(sp)
    70039b8c:	0c00e656 	jal	0x70039958
    70039b90:	8fa50024 	lw	a1,36(sp)
    70039b94:	afa20018 	sw	v0,24(sp)
    70039b98:	8fa8001c 	lw	t0,28(sp)
    70039b9c:	8faa0018 	lw	t2,24(sp)
    70039ba0:	000849c0 	sll	t1,t0,0x7
    70039ba4:	314b007f 	andi	t3,t2,0x7f
    70039ba8:	012b6021 	addu	t4,t1,t3
    70039bac:	afac001c 	sw	t4,28(sp)
    70039bb0:	8fad0018 	lw	t5,24(sp)
    70039bb4:	31ae0080 	andi	t6,t5,0x80
    70039bb8:	15c0fff3 	bnez	t6,0x70039b88
    70039bbc:	00000000 	nop
    70039bc0:	10000003 	b	0x70039bd0
    70039bc4:	8fa2001c 	lw	v0,28(sp)
    70039bc8:	10000001 	b	0x70039bd0
    70039bcc:	00000000 	nop
    70039bd0:	8fbf0014 	lw	ra,20(sp)
    70039bd4:	27bd0020 	addiu	sp,sp,32
    70039bd8:	03e00008 	jr	ra
    70039bdc:	00000000 	nop
