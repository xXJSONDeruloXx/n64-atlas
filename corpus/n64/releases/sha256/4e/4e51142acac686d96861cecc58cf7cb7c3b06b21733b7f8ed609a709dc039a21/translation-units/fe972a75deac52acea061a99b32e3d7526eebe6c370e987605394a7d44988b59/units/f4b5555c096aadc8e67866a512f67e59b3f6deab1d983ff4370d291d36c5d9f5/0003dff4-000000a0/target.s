# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a3327501d4cc3d9261fa943df991cd3c46ccef63a34393406abc6aae49edd938
# target_byte_sha256: fe2c4400142a47899de00f070da5f678c01983853f204f9bcc1ea37cb98d5a67
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 253940 size: 160
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03dff4 <.data>:
    7f03dff4:	27bdffd8 	addiu	sp,sp,-40
    7f03dff8:	afbf001c 	sw	ra,28(sp)
    7f03dffc:	afb00018 	sw	s0,24(sp)
    7f03e000:	8c850020 	lw	a1,32(a0)
    7f03e004:	00808025 	move	s0,a0
    7f03e008:	afa50024 	sw	a1,36(sp)
    7f03e00c:	8c8e0014 	lw	t6,20(a0)
    7f03e010:	000e7a80 	sll	t7,t6,0xa
    7f03e014:	05e1000c 	bgez	t7,0x7f03e048
    7f03e018:	00000000 	nop
    7f03e01c:	0c0076e5 	jal	0x7001db94
    7f03e020:	00a02025 	move	a0,a1
    7f03e024:	54400017 	bnezl	v0,0x7f03e084
    7f03e028:	8fbf001c 	lw	ra,28(sp)
    7f03e02c:	0fc0bf0b 	jal	0x7f02fc2c
    7f03e030:	02002025 	move	a0,s0
    7f03e034:	8e180014 	lw	t8,20(s0)
    7f03e038:	3c01ffdf 	lui	at,0xffdf
    7f03e03c:	3421ffff 	ori	at,at,0xffff
    7f03e040:	0301c824 	and	t9,t8,at
    7f03e044:	ae190014 	sw	t9,20(s0)
    7f03e048:	0c00745f 	jal	0x7001d17c
    7f03e04c:	8fa40024 	lw	a0,36(sp)
    7f03e050:	e7a00020 	swc1	$f0,32(sp)
    7f03e054:	0c007468 	jal	0x7001d1a0
    7f03e058:	8fa40024 	lw	a0,36(sp)
    7f03e05c:	c7a40020 	lwc1	$f4,32(sp)
    7f03e060:	4604003e 	c.le.s	$f0,$f4
    7f03e064:	00000000 	nop
    7f03e068:	45020006 	bc1fl	0x7f03e084
    7f03e06c:	8fbf001c 	lw	ra,28(sp)
    7f03e070:	0fc0e56b 	jal	0x7f0395ac
    7f03e074:	02002025 	move	a0,s0
    7f03e078:	0fc0bb57 	jal	0x7f02ed5c
    7f03e07c:	02002025 	move	a0,s0
    7f03e080:	8fbf001c 	lw	ra,28(sp)
    7f03e084:	8fb00018 	lw	s0,24(sp)
    7f03e088:	27bd0028 	addiu	sp,sp,40
    7f03e08c:	03e00008 	jr	ra
    7f03e090:	00000000 	nop
