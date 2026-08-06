# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6e94d670bf85f856426f4be98d66e96c295a33fc3ccf2329b3f490dd6bef74c0
# target_byte_sha256: 97717a5c87efb01734d6c7d54bee4df8fed1d5353021753a9842a44817d89361
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 2644 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70001aa4 <.data>:
    70001aa4:	27bdffe8 	addiu	sp,sp,-24
    70001aa8:	afbf0014 	sw	ra,20(sp)
    70001aac:	0c000652 	jal	0x70001948
    70001ab0:	afa40018 	sw	a0,24(sp)
    70001ab4:	0c004dd4 	jal	0x70013750
    70001ab8:	00000000 	nop
    70001abc:	0c004dc4 	jal	0x70013710
    70001ac0:	00000000 	nop
    70001ac4:	0c000667 	jal	0x7000199c
    70001ac8:	00000000 	nop
    70001acc:	0c004bcc 	jal	0x70012f30
    70001ad0:	00000000 	nop
    70001ad4:	50400004 	beqzl	v0,0x70001ae8
    70001ad8:	00002025 	move	a0,zero
    70001adc:	0c0120dc 	jal	0x70048370
    70001ae0:	00002025 	move	a0,zero
    70001ae4:	00002025 	move	a0,zero
    70001ae8:	0c01210c 	jal	0x70048430
    70001aec:	2405000a 	li	a1,10
    70001af0:	0c00067d 	jal	0x700019f4
    70001af4:	00000000 	nop
    70001af8:	0c0036ba 	jal	0x7000dae8
    70001afc:	00000000 	nop
    70001b00:	8fbf0014 	lw	ra,20(sp)
    70001b04:	27bd0018 	addiu	sp,sp,24
    70001b08:	03e00008 	jr	ra
    70001b0c:	00000000 	nop
