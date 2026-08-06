# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f5f1e5da7f1e5cb3195d625ea3fc5500ea89fabfd98fb214f3b70fcd92b895cc
# target_byte_sha256: 008fafb70572c67ec14e125acf422c67b50ea52951813bf7f23cd8285c9c3388
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1088436 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f109bb4 <.data>:
    7f109bb4:	3c028007 	lui	v0,0x8007
    7f109bb8:	8c421448 	lw	v0,5192(v0)
    7f109bbc:	3c0f800a 	lui	t7,0x800a
    7f109bc0:	25efe000 	addiu	t7,t7,-8192
    7f109bc4:	000270c0 	sll	t6,v0,0x3
    7f109bc8:	01c27023 	subu	t6,t6,v0
    7f109bcc:	000e7080 	sll	t6,t6,0x2
    7f109bd0:	01c27021 	addu	t6,t6,v0
    7f109bd4:	000e70c0 	sll	t6,t6,0x3
    7f109bd8:	01c27023 	subu	t6,t6,v0
    7f109bdc:	000e7100 	sll	t6,t6,0x4
    7f109be0:	01cf1821 	addu	v1,t6,t7
    7f109be4:	90780e3e 	lbu	t8,3646(v1)
    7f109be8:	27bdffe8 	addiu	sp,sp,-24
    7f109bec:	afbf0014 	sw	ra,20(sp)
    7f109bf0:	2f010012 	sltiu	at,t8,18
    7f109bf4:	10200021 	beqz	at,0x7f109c7c
    7f109bf8:	00803025 	move	a2,a0
    7f109bfc:	0018c080 	sll	t8,t8,0x2
    7f109c00:	3c017f1b 	lui	at,0x7f1b
    7f109c04:	00380821 	addu	at,at,t8
    7f109c08:	8c383714 	lw	t8,14100(at)
    7f109c0c:	03000008 	jr	t8
    7f109c10:	00000000 	nop
    7f109c14:	3c04800a 	lui	a0,0x800a
    7f109c18:	24842200 	addiu	a0,a0,8704
    7f109c1c:	0c004c4c 	jal	0x70013130
    7f109c20:	00c02825 	move	a1,a2
    7f109c24:	10000016 	b	0x7f109c80
    7f109c28:	8fbf0014 	lw	ra,20(sp)
    7f109c2c:	24640e53 	addiu	a0,v1,3667
    7f109c30:	0c004c4c 	jal	0x70013130
    7f109c34:	00c02825 	move	a1,a2
    7f109c38:	10000011 	b	0x7f109c80
    7f109c3c:	8fbf0014 	lw	ra,20(sp)
    7f109c40:	0002c880 	sll	t9,v0,0x2
    7f109c44:	0322c821 	addu	t9,t9,v0
    7f109c48:	3c08800b 	lui	t0,0x800b
    7f109c4c:	2508c7b8 	addiu	t0,t0,-14408
    7f109c50:	0019c940 	sll	t9,t9,0x5
    7f109c54:	3c057f1b 	lui	a1,0x7f1b
    7f109c58:	24a532d8 	addiu	a1,a1,13016
    7f109c5c:	0c004dad 	jal	0x700136b4
    7f109c60:	03282021 	addu	a0,t9,t0
    7f109c64:	10000006 	b	0x7f109c80
    7f109c68:	8fbf0014 	lw	ra,20(sp)
    7f109c6c:	3c04800b 	lui	a0,0x800b
    7f109c70:	2484cb88 	addiu	a0,a0,-13432
    7f109c74:	0c004c4c 	jal	0x70013130
    7f109c78:	00c02825 	move	a1,a2
    7f109c7c:	8fbf0014 	lw	ra,20(sp)
    7f109c80:	27bd0018 	addiu	sp,sp,24
    7f109c84:	03e00008 	jr	ra
    7f109c88:	00000000 	nop
