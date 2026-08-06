# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:824611285955f2f1c1d1d85330dac4df83e10ec81cfbb80521cd8189a7560028
# target_byte_sha256: f88102b46bcf481704865ac07a8bd61ab941b89dae8f2e1d5f87da75bc41a553
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 318864 size: 68
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80293d90 <.data>:
    80293d90:	27bdffe8 	addiu	sp,sp,-24
    80293d94:	afbf0014 	sw	ra,20(sp)
    80293d98:	afa40018 	sw	a0,24(sp)
    80293d9c:	8fa40018 	lw	a0,24(sp)
    80293da0:	3c05c573 	lui	a1,0xc573
    80293da4:	3c07c5b1 	lui	a3,0xc5b1
    80293da8:	34e73800 	ori	a3,a3,0x3800
    80293dac:	34a5b000 	ori	a1,a1,0xb000
    80293db0:	3c06421c 	lui	a2,0x421c
    80293db4:	0c0de210 	jal	0x80378840
    80293db8:	24840010 	addiu	a0,a0,16
    80293dbc:	10000001 	b	0x80293dc4
    80293dc0:	00000000 	nop
    80293dc4:	8fbf0014 	lw	ra,20(sp)
    80293dc8:	27bd0018 	addiu	sp,sp,24
    80293dcc:	03e00008 	jr	ra
    80293dd0:	00000000 	nop
