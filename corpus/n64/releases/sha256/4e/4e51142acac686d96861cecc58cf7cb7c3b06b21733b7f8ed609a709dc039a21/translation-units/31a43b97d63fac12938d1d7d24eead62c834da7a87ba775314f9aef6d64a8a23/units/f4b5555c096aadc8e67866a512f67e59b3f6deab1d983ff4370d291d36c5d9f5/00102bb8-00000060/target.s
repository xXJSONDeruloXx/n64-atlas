# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4a06a40a4db6025492ffbe090e5d9502f92ea87fa169ea048223fa2a265e411a
# target_byte_sha256: c166dc44abbbed27b2c6d1d3b4aae2ae969b9b21ccc84ac5221b1ad20b505467
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1059768 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102bb8 <.data>:
    7f102bb8:	27bdffe8 	addiu	sp,sp,-24
    7f102bbc:	24010006 	li	at,6
    7f102bc0:	afbf0014 	sw	ra,20(sp)
    7f102bc4:	10810008 	beq	a0,at,0x7f102be8
    7f102bc8:	afa5001c 	sw	a1,28(sp)
    7f102bcc:	24010008 	li	at,8
    7f102bd0:	5481000d 	bnel	a0,at,0x7f102c08
    7f102bd4:	00001025 	move	v0,zero
    7f102bd8:	0fc54a46 	jal	0x7f152918
    7f102bdc:	00000000 	nop
    7f102be0:	1000000a 	b	0x7f102c0c
    7f102be4:	8fbf0014 	lw	ra,20(sp)
    7f102be8:	0fc54b47 	jal	0x7f152d1c
    7f102bec:	8cc40000 	lw	a0,0(a2)
    7f102bf0:	3c02800a 	lui	v0,0x800a
    7f102bf4:	24429fc0 	addiu	v0,v0,-24640
    7f102bf8:	8c4e0458 	lw	t6,1112(v0)
    7f102bfc:	35cf0001 	ori	t7,t6,0x1
    7f102c00:	ac4f0458 	sw	t7,1112(v0)
    7f102c04:	00001025 	move	v0,zero
    7f102c08:	8fbf0014 	lw	ra,20(sp)
    7f102c0c:	27bd0018 	addiu	sp,sp,24
    7f102c10:	03e00008 	jr	ra
    7f102c14:	00000000 	nop
