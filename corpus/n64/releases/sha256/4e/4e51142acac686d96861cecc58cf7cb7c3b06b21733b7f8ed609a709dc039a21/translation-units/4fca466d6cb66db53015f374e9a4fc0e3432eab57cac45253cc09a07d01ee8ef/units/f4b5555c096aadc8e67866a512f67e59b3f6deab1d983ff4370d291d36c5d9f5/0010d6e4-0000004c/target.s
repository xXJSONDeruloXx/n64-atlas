# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:644d71edff153aaa3611d4a5493efa083f7f271f596afcb99870f21a260129a7
# target_byte_sha256: 8199826d3070385b39d1c138e9ff6c595fd2e409a38ce5ce298ab580bae29743
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1103588 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10d6e4 <.data>:
    7f10d6e4:	27bdffe8 	addiu	sp,sp,-24
    7f10d6e8:	afbf0014 	sw	ra,20(sp)
    7f10d6ec:	0fc3089f 	jal	0x7f0c227c
    7f10d6f0:	afa40018 	sw	a0,24(sp)
    7f10d6f4:	3c048007 	lui	a0,0x8007
    7f10d6f8:	8c841440 	lw	a0,5184(a0)
    7f10d6fc:	00402825 	move	a1,v0
    7f10d700:	0fc355f8 	jal	0x7f0d57e0
    7f10d704:	24060003 	li	a2,3
    7f10d708:	3c048007 	lui	a0,0x8007
    7f10d70c:	3c057f1b 	lui	a1,0x7f1b
    7f10d710:	24a538b0 	addiu	a1,a1,14512
    7f10d714:	0c004c89 	jal	0x70013224
    7f10d718:	8c841440 	lw	a0,5184(a0)
    7f10d71c:	8fbf0014 	lw	ra,20(sp)
    7f10d720:	3c028007 	lui	v0,0x8007
    7f10d724:	8c421440 	lw	v0,5184(v0)
    7f10d728:	03e00008 	jr	ra
    7f10d72c:	27bd0018 	addiu	sp,sp,24
