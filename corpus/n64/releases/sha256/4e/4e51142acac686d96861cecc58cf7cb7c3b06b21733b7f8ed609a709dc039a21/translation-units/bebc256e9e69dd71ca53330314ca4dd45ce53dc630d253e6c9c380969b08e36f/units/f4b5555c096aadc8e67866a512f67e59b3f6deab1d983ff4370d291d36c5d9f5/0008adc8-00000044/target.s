# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:47d3eefae992e503f34fdff92f940877db8cc90b2a0d0537e2a263d069b54b3e
# target_byte_sha256: 3fbe6244df9b74f184cc5932fe98e86edbb61138f4eecfb22a7ad1321d3e1e3d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 568776 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f08adc8 <.data>:
    7f08adc8:	27bdffe0 	addiu	sp,sp,-32
    7f08adcc:	afbf001c 	sw	ra,28(sp)
    7f08add0:	0fc1a87b 	jal	0x7f06a1ec
    7f08add4:	afb00018 	sw	s0,24(sp)
    7f08add8:	10400007 	beqz	v0,0x7f08adf8
    7f08addc:	00408025 	move	s0,v0
    7f08ade0:	240e0004 	li	t6,4
    7f08ade4:	a04e0000 	sb	t6,0(v0)
    7f08ade8:	00402025 	move	a0,v0
    7f08adec:	00002825 	move	a1,zero
    7f08adf0:	0fc22ed7 	jal	0x7f08bb5c
    7f08adf4:	2406ffff 	li	a2,-1
    7f08adf8:	8fbf001c 	lw	ra,28(sp)
    7f08adfc:	02001025 	move	v0,s0
    7f08ae00:	8fb00018 	lw	s0,24(sp)
    7f08ae04:	03e00008 	jr	ra
    7f08ae08:	27bd0020 	addiu	sp,sp,32
