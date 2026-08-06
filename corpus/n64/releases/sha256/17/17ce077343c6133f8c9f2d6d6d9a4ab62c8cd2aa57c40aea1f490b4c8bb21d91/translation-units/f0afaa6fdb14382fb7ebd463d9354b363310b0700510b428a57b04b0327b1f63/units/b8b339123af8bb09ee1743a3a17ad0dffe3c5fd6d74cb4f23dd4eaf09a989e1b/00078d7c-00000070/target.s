# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:da7a2e318ddde84cae08cd340b48d3eb5bdeac91177760f1fef8d3d0b5f8e338
# target_byte_sha256: c92da2603efa420cbaebc19f2fd94e3f70f012c02035d61d4cd129ed9a908656
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 494972 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bed7c <.data>:
    802bed7c:	27bdffe0 	addiu	sp,sp,-32
    802bed80:	afbf0014 	sw	ra,20(sp)
    802bed84:	afa40020 	sw	a0,32(sp)
    802bed88:	3c0e8036 	lui	t6,0x8036
    802bed8c:	8dce1160 	lw	t6,4448(t6)
    802bed90:	8dcf0178 	lw	t7,376(t6)
    802bed94:	15e0000f 	bnez	t7,0x802bedd4
    802bed98:	00000000 	nop
    802bed9c:	8fb80020 	lw	t8,32(sp)
    802beda0:	17000005 	bnez	t8,0x802bedb8
    802beda4:	00000000 	nop
    802beda8:	3c195002 	lui	t9,0x5002
    802bedac:	37390081 	ori	t9,t9,0x81
    802bedb0:	10000004 	b	0x802bedc4
    802bedb4:	afb9001c 	sw	t9,28(sp)
    802bedb8:	3c085009 	lui	t0,0x5009
    802bedbc:	35088081 	ori	t0,t0,0x8081
    802bedc0:	afa8001c 	sw	t0,28(sp)
    802bedc4:	24040001 	li	a0,1
    802bedc8:	2405000b 	li	a1,11
    802bedcc:	0c0afb2c 	jal	0x802becb0
    802bedd0:	8fa6001c 	lw	a2,28(sp)
    802bedd4:	10000001 	b	0x802beddc
    802bedd8:	00000000 	nop
    802beddc:	8fbf0014 	lw	ra,20(sp)
    802bede0:	27bd0020 	addiu	sp,sp,32
    802bede4:	03e00008 	jr	ra
    802bede8:	00000000 	nop
