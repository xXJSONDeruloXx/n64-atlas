# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e114865079af5ea8a8e84a47dd4e0782376e22621ea8ee7db980d00b6a5fe3b2
# target_byte_sha256: 89f604c05abfb99d96fcb48887c3e6ccee672d2973db9180f2fd4ccdf39a160c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1141972 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116cd4 <.data>:
    7f116cd4:	27bdffe8 	addiu	sp,sp,-24
    7f116cd8:	afbf0014 	sw	ra,20(sp)
    7f116cdc:	afa40018 	sw	a0,24(sp)
    7f116ce0:	0fc47588 	jal	0x7f11d620
    7f116ce4:	83a4001b 	lb	a0,27(sp)
    7f116ce8:	83ae001b 	lb	t6,27(sp)
    7f116cec:	3c02800a 	lui	v0,0x800a
    7f116cf0:	8fbf0014 	lw	ra,20(sp)
    7f116cf4:	000e7880 	sll	t7,t6,0x2
    7f116cf8:	01ee7823 	subu	t7,t7,t6
    7f116cfc:	000f7880 	sll	t7,t7,0x2
    7f116d00:	01ee7823 	subu	t7,t7,t6
    7f116d04:	000f7880 	sll	t7,t7,0x2
    7f116d08:	01ee7821 	addu	t7,t7,t6
    7f116d0c:	000f7880 	sll	t7,t7,0x2
    7f116d10:	01ee7823 	subu	t7,t7,t6
    7f116d14:	000f7880 	sll	t7,t7,0x2
    7f116d18:	004f1021 	addu	v0,v0,t7
    7f116d1c:	8c422638 	lw	v0,9784(v0)
    7f116d20:	27bd0018 	addiu	sp,sp,24
    7f116d24:	00021900 	sll	v1,v0,0x4
    7f116d28:	0003c7c2 	srl	t8,v1,0x1f
    7f116d2c:	0018182b 	sltu	v1,zero,t8
    7f116d30:	10600004 	beqz	v1,0x7f116d44
    7f116d34:	00000000 	nop
    7f116d38:	00021880 	sll	v1,v0,0x2
    7f116d3c:	000347c2 	srl	t0,v1,0x1f
    7f116d40:	0008182b 	sltu	v1,zero,t0
    7f116d44:	03e00008 	jr	ra
    7f116d48:	00601025 	move	v0,v1
