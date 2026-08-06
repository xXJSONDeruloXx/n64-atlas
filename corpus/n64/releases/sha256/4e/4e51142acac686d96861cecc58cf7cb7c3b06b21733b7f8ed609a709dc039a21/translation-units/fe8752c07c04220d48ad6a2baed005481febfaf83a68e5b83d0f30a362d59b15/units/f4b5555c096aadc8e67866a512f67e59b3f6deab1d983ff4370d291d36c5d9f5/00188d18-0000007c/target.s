# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1445f53fe113fdf6b14f5c3123974558641363d52761f308cfb3681da1c7da16
# target_byte_sha256: 4f5a0e4f8ba7ec29c2500413ff0502e0117bfe81c4b8c282712d77414e6f02fb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1608984 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188d18 <.data>:
    7f188d18:	27bdffd8 	addiu	sp,sp,-40
    7f188d1c:	afb20020 	sw	s2,32(sp)
    7f188d20:	afb1001c 	sw	s1,28(sp)
    7f188d24:	00a08825 	move	s1,a1
    7f188d28:	afbf0024 	sw	ra,36(sp)
    7f188d2c:	afb00018 	sw	s0,24(sp)
    7f188d30:	afa40028 	sw	a0,40(sp)
    7f188d34:	04a0000d 	bltz	a1,0x7f188d6c
    7f188d38:	00009025 	move	s2,zero
    7f188d3c:	3c108008 	lui	s0,0x8008
    7f188d40:	26107268 	addiu	s0,s0,29288
    7f188d44:	96040004 	lhu	a0,4(s0)
    7f188d48:	308e007f 	andi	t6,a0,0x7f
    7f188d4c:	0fc67244 	jal	0x7f19c910
    7f188d50:	01c02025 	move	a0,t6
    7f188d54:	14400002 	bnez	v0,0x7f188d60
    7f188d58:	26520001 	addiu	s2,s2,1
    7f188d5c:	26310001 	addiu	s1,s1,1
    7f188d60:	0232082a 	slt	at,s1,s2
    7f188d64:	1020fff7 	beqz	at,0x7f188d44
    7f188d68:	2610000a 	addiu	s0,s0,10
    7f188d6c:	8faf0028 	lw	t7,40(sp)
    7f188d70:	3c01800b 	lui	at,0x800b
    7f188d74:	8fbf0024 	lw	ra,36(sp)
    7f188d78:	002f0821 	addu	at,at,t7
    7f188d7c:	a031cba0 	sb	s1,-13408(at)
    7f188d80:	8fb1001c 	lw	s1,28(sp)
    7f188d84:	8fb00018 	lw	s0,24(sp)
    7f188d88:	8fb20020 	lw	s2,32(sp)
    7f188d8c:	03e00008 	jr	ra
    7f188d90:	27bd0028 	addiu	sp,sp,40
