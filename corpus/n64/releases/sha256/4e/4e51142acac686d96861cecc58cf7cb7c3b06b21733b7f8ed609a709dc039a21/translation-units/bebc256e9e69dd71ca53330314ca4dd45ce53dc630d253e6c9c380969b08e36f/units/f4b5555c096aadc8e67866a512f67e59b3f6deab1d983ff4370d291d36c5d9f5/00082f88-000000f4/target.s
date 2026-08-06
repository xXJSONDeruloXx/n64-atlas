# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d7eb56e96e9e6ce869eb1b55560f32f4bd320832679fecd70c528de7eaa4705f
# target_byte_sha256: 152349235b15a6d7eb5c0616769a90668f59098d5a1dadd5b013eb0790ec11f4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 536456 size: 244
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f082f88 <.data>:
    7f082f88:	27bdffd8 	addiu	sp,sp,-40
    7f082f8c:	afbf0014 	sw	ra,20(sp)
    7f082f90:	8c850018 	lw	a1,24(a0)
    7f082f94:	00803825 	move	a3,a0
    7f082f98:	50a00035 	beqzl	a1,0x7f083070
    7f082f9c:	8fbf0014 	lw	ra,20(sp)
    7f082fa0:	8c820004 	lw	v0,4(a0)
    7f082fa4:	8c430018 	lw	v1,24(v0)
    7f082fa8:	afa70028 	sw	a3,40(sp)
    7f082fac:	afa50024 	sw	a1,36(sp)
    7f082fb0:	afa20020 	sw	v0,32(sp)
    7f082fb4:	0fc181b0 	jal	0x7f0606c0
    7f082fb8:	afa3001c 	sw	v1,28(sp)
    7f082fbc:	8fa3001c 	lw	v1,28(sp)
    7f082fc0:	8fa20020 	lw	v0,32(sp)
    7f082fc4:	8fa50024 	lw	a1,36(sp)
    7f082fc8:	8fa70028 	lw	a3,40(sp)
    7f082fcc:	ac600018 	sw	zero,24(v1)
    7f082fd0:	ac60001c 	sw	zero,28(v1)
    7f082fd4:	8c4e0040 	lw	t6,64(v0)
    7f082fd8:	3c01fff7 	lui	at,0xfff7
    7f082fdc:	3421ffff 	ori	at,at,0xffff
    7f082fe0:	01c17824 	and	t7,t6,at
    7f082fe4:	ac4f0040 	sw	t7,64(v0)
    7f082fe8:	90a40000 	lbu	a0,0(a1)
    7f082fec:	24010003 	li	at,3
    7f082ff0:	10810003 	beq	a0,at,0x7f083000
    7f082ff4:	24010006 	li	at,6
    7f082ff8:	5481001d 	bnel	a0,at,0x7f083070
    7f082ffc:	8fbf0014 	lw	ra,20(sp)
    7f083000:	8ca40004 	lw	a0,4(a1)
    7f083004:	5080001a 	beqzl	a0,0x7f083070
    7f083008:	8fbf0014 	lw	ra,20(sp)
    7f08300c:	8c980178 	lw	t8,376(a0)
    7f083010:	00002825 	move	a1,zero
    7f083014:	00003025 	move	a2,zero
    7f083018:	54f80003 	bnel	a3,t8,0x7f083028
    7f08301c:	8c990170 	lw	t9,368(a0)
    7f083020:	ac800178 	sw	zero,376(a0)
    7f083024:	8c990170 	lw	t9,368(a0)
    7f083028:	54f90008 	bnel	a3,t9,0x7f08304c
    7f08302c:	8c880174 	lw	t0,372(a0)
    7f083030:	afa40018 	sw	a0,24(sp)
    7f083034:	0fc0fe12 	jal	0x7f03f848
    7f083038:	afa70028 	sw	a3,40(sp)
    7f08303c:	8fa40018 	lw	a0,24(sp)
    7f083040:	8fa70028 	lw	a3,40(sp)
    7f083044:	ac800170 	sw	zero,368(a0)
    7f083048:	8c880174 	lw	t0,372(a0)
    7f08304c:	24050001 	li	a1,1
    7f083050:	00003025 	move	a2,zero
    7f083054:	54e80006 	bnel	a3,t0,0x7f083070
    7f083058:	8fbf0014 	lw	ra,20(sp)
    7f08305c:	0fc0fe12 	jal	0x7f03f848
    7f083060:	afa40018 	sw	a0,24(sp)
    7f083064:	8fa40018 	lw	a0,24(sp)
    7f083068:	ac800174 	sw	zero,372(a0)
    7f08306c:	8fbf0014 	lw	ra,20(sp)
    7f083070:	27bd0028 	addiu	sp,sp,40
    7f083074:	03e00008 	jr	ra
    7f083078:	00000000 	nop
