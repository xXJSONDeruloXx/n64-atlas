# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07b0f74500a622257c425d60997b2ac7e13d41c71cd60a7f782a57ad87ebf20c
# target_byte_sha256: 3c54343c9f554b897d7ec95bbb875ccd15bef6bc89d9fdaea2e2bb01d8dc7a6b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 334724 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80297b84 <.data>:
    80297b84:	27bdffe8 	addiu	sp,sp,-24
    80297b88:	afbf0014 	sw	ra,20(sp)
    80297b8c:	afa40018 	sw	a0,24(sp)
    80297b90:	3c048029 	lui	a0,0x8029
    80297b94:	24847b58 	addiu	a0,a0,31576
    80297b98:	8fa50018 	lw	a1,24(sp)
    80297b9c:	00003025 	move	a2,zero
    80297ba0:	0c0a68be 	jal	0x8029a2f8
    80297ba4:	00003825 	move	a3,zero
    80297ba8:	8fa40018 	lw	a0,24(sp)
    80297bac:	3c058033 	lui	a1,0x8033
    80297bb0:	3c068034 	lui	a2,0x8034
    80297bb4:	3c078034 	lui	a3,0x8034
    80297bb8:	24e7ca54 	addiu	a3,a3,-13740
    80297bbc:	24c6ca50 	addiu	a2,a2,-13744
    80297bc0:	24a5f444 	addiu	a1,a1,-3004
    80297bc4:	0c0a20b9 	jal	0x802882e4
    80297bc8:	24840010 	addiu	a0,a0,16
    80297bcc:	8fa40018 	lw	a0,24(sp)
    80297bd0:	3c058033 	lui	a1,0x8033
    80297bd4:	3c068034 	lui	a2,0x8034
    80297bd8:	3c078034 	lui	a3,0x8034
    80297bdc:	24e7ca54 	addiu	a3,a3,-13740
    80297be0:	24c6ca50 	addiu	a2,a2,-13744
    80297be4:	24a5f48c 	addiu	a1,a1,-2932
    80297be8:	0c0a20b9 	jal	0x802882e4
    80297bec:	24840004 	addiu	a0,a0,4
    80297bf0:	24040006 	li	a0,6
    80297bf4:	0c0a68df 	jal	0x8029a37c
    80297bf8:	24050078 	li	a1,120
    80297bfc:	10000001 	b	0x80297c04
    80297c00:	00000000 	nop
    80297c04:	8fbf0014 	lw	ra,20(sp)
    80297c08:	27bd0018 	addiu	sp,sp,24
    80297c0c:	03e00008 	jr	ra
    80297c10:	00000000 	nop
