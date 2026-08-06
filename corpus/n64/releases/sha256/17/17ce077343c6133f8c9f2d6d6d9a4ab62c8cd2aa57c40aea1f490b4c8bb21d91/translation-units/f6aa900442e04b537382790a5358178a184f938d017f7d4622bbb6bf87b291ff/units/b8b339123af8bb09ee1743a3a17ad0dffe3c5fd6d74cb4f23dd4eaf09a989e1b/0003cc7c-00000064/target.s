# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b4e44caec0a094171e9ad01d3da0ad5862afc3e685b33f6e9ae194ef20dd5b38
# target_byte_sha256: ffe7fe97620e41c25f7df762b53971730c37e463a75045c708aeff3c213f347b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 248956 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80282c7c <.data>:
    80282c7c:	27bdffe0 	addiu	sp,sp,-32
    80282c80:	afbf0014 	sw	ra,20(sp)
    80282c84:	afa40020 	sw	a0,32(sp)
    80282c88:	8fa40020 	lw	a0,32(sp)
    80282c8c:	0c0a2e71 	jal	0x8028b9c4
    80282c90:	24050000 	li	a1,0
    80282c94:	0c0a6ae5 	jal	0x8029ab94
    80282c98:	24040002 	li	a0,2
    80282c9c:	8fae0020 	lw	t6,32(sp)
    80282ca0:	01c02025 	move	a0,t6
    80282ca4:	25c50004 	addiu	a1,t6,4
    80282ca8:	0c0a0641 	jal	0x80281904
    80282cac:	25c60010 	addiu	a2,t6,16
    80282cb0:	8faf0020 	lw	t7,32(sp)
    80282cb4:	a5e2003a 	sh	v0,58(t7)
    80282cb8:	27a4001e 	addiu	a0,sp,30
    80282cbc:	00002825 	move	a1,zero
    80282cc0:	0c0a25db 	jal	0x8028976c
    80282cc4:	24060400 	li	a2,1024
    80282cc8:	10000001 	b	0x80282cd0
    80282ccc:	00000000 	nop
    80282cd0:	8fbf0014 	lw	ra,20(sp)
    80282cd4:	27bd0020 	addiu	sp,sp,32
    80282cd8:	03e00008 	jr	ra
    80282cdc:	00000000 	nop
