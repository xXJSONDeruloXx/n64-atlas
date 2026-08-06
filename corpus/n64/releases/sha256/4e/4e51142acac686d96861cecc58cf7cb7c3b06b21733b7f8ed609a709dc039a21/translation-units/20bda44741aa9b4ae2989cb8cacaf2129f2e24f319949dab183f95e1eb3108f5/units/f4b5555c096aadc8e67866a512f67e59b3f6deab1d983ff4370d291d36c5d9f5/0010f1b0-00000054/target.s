# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:79625a020dd4cc419760c429effe820430edda3f00766b5d766768491d1f1b8a
# target_byte_sha256: 467a0571f35751ea6be5fac8197f9c01fbb5f15be08dadcdd021e1ef454ec9d6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1110448 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10f1b0 <.data>:
    7f10f1b0:	27bdffd8 	addiu	sp,sp,-40
    7f10f1b4:	afb1001c 	sw	s1,28(sp)
    7f10f1b8:	afb20020 	sw	s2,32(sp)
    7f10f1bc:	afb00018 	sw	s0,24(sp)
    7f10f1c0:	3c11800a 	lui	s1,0x800a
    7f10f1c4:	afbf0024 	sw	ra,36(sp)
    7f10f1c8:	26312214 	addiu	s1,s1,8724
    7f10f1cc:	24100023 	li	s0,35
    7f10f1d0:	2412004f 	li	s2,79
    7f10f1d4:	02002025 	move	a0,s0
    7f10f1d8:	0fc47961 	jal	0x7f11e584
    7f10f1dc:	02202825 	move	a1,s1
    7f10f1e0:	26100001 	addiu	s0,s0,1
    7f10f1e4:	5612fffc 	bnel	s0,s2,0x7f10f1d8
    7f10f1e8:	02002025 	move	a0,s0
    7f10f1ec:	8fbf0024 	lw	ra,36(sp)
    7f10f1f0:	8fb00018 	lw	s0,24(sp)
    7f10f1f4:	8fb1001c 	lw	s1,28(sp)
    7f10f1f8:	8fb20020 	lw	s2,32(sp)
    7f10f1fc:	03e00008 	jr	ra
    7f10f200:	27bd0028 	addiu	sp,sp,40
