# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:afa05c39e2b823adf7e7c0a119fa87b14caff42eb69d7d3b87b2a2addc407600
# target_byte_sha256: 5b8df740f783cda7bcc8ffbf18e0ec610e1f4cb255b33ec9c9b19bbffb165f50
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1727836 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a5d5c <.data>:
    7f1a5d5c:	27bdffe8 	addiu	sp,sp,-24
    7f1a5d60:	24010006 	li	at,6
    7f1a5d64:	afbf0014 	sw	ra,20(sp)
    7f1a5d68:	afa5001c 	sw	a1,28(sp)
    7f1a5d6c:	1481000f 	bne	a0,at,0x7f1a5dac
    7f1a5d70:	afa60020 	sw	a2,32(sp)
    7f1a5d74:	3c0e800a 	lui	t6,0x800a
    7f1a5d78:	8dcea244 	lw	t6,-23996(t6)
    7f1a5d7c:	2401000a 	li	at,10
    7f1a5d80:	3c048009 	lui	a0,0x8009
    7f1a5d84:	8dcf00bc 	lw	t7,188(t6)
    7f1a5d88:	85f80028 	lh	t8,40(t7)
    7f1a5d8c:	17010005 	bne	t8,at,0x7f1a5da4
    7f1a5d90:	00000000 	nop
    7f1a5d94:	0fc3cdc1 	jal	0x7f0f3704
    7f1a5d98:	24848d78 	addiu	a0,a0,-29320
    7f1a5d9c:	10000004 	b	0x7f1a5db0
    7f1a5da0:	8fbf0014 	lw	ra,20(sp)
    7f1a5da4:	0fc3cdb7 	jal	0x7f0f36dc
    7f1a5da8:	00000000 	nop
    7f1a5dac:	8fbf0014 	lw	ra,20(sp)
    7f1a5db0:	27bd0018 	addiu	sp,sp,24
    7f1a5db4:	00001025 	move	v0,zero
    7f1a5db8:	03e00008 	jr	ra
    7f1a5dbc:	00000000 	nop
