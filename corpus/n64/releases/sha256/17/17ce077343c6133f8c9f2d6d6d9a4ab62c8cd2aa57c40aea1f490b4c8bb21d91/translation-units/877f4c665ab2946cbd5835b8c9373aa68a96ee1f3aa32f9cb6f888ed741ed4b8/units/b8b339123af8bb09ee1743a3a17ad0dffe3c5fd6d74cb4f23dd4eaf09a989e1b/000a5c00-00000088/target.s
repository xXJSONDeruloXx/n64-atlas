# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d38c5efc98cecbe0cfeaf142ee2e82ded1a3a33f436ea8f678392813e5e76c27
# target_byte_sha256: ad3f68e663697843c0f86807a7d62f7ad4de32b10ab8fab68ebc05505c152124
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 678912 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ebc00 <.data>:
    802ebc00:	27bdffe8 	addiu	sp,sp,-24
    802ebc04:	afbf0014 	sw	ra,20(sp)
    802ebc08:	24041166 	li	a0,4454
    802ebc0c:	24050133 	li	a1,307
    802ebc10:	2406eace 	li	a2,-5426
    802ebc14:	0c0baedd 	jal	0x802ebb74
    802ebc18:	00003825 	move	a3,zero
    802ebc1c:	24040f00 	li	a0,3840
    802ebc20:	24050133 	li	a1,307
    802ebc24:	2406e867 	li	a2,-6041
    802ebc28:	0c0baedd 	jal	0x802ebb74
    802ebc2c:	00003825 	move	a3,zero
    802ebc30:	24040c9a 	li	a0,3226
    802ebc34:	24050133 	li	a1,307
    802ebc38:	2406eace 	li	a2,-5426
    802ebc3c:	0c0baedd 	jal	0x802ebb74
    802ebc40:	00003825 	move	a3,zero
    802ebc44:	3c0e8036 	lui	t6,0x8036
    802ebc48:	8dce1160 	lw	t6,4448(t6)
    802ebc4c:	85cf0002 	lh	t7,2(t6)
    802ebc50:	35f80010 	ori	t8,t7,0x10
    802ebc54:	a5d80002 	sh	t8,2(t6)
    802ebc58:	0c0a816d 	jal	0x802a05b4
    802ebc5c:	00000000 	nop
    802ebc60:	3c088036 	lui	t0,0x8036
    802ebc64:	8d081160 	lw	t0,4448(t0)
    802ebc68:	24190004 	li	t9,4
    802ebc6c:	ad19014c 	sw	t9,332(t0)
    802ebc70:	10000001 	b	0x802ebc78
    802ebc74:	00000000 	nop
    802ebc78:	8fbf0014 	lw	ra,20(sp)
    802ebc7c:	27bd0018 	addiu	sp,sp,24
    802ebc80:	03e00008 	jr	ra
    802ebc84:	00000000 	nop
