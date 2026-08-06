# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e774a86d605c847c66b4d91b9414c8cd99badd7fcc35d040764ac71e950ec92a
# target_byte_sha256: 1d30004ed6cfe35c485e3717e9032706b8aeeb50323c9d3357d75f7bbc08403f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1567248 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17ea10 <.data>:
    7f17ea10:	27bdffe8 	addiu	sp,sp,-24
    7f17ea14:	24010018 	li	at,24
    7f17ea18:	afbf0014 	sw	ra,20(sp)
    7f17ea1c:	afa5001c 	sw	a1,28(sp)
    7f17ea20:	14810008 	bne	a0,at,0x7f17ea44
    7f17ea24:	afa60020 	sw	a2,32(sp)
    7f17ea28:	3c0e800b 	lui	t6,0x800b
    7f17ea2c:	91cecc10 	lbu	t6,-13296(t6)
    7f17ea30:	24010005 	li	at,5
    7f17ea34:	51c10004 	beql	t6,at,0x7f17ea48
    7f17ea38:	24010006 	li	at,6
    7f17ea3c:	10000007 	b	0x7f17ea5c
    7f17ea40:	24020001 	li	v0,1
    7f17ea44:	24010006 	li	at,6
    7f17ea48:	54810004 	bnel	a0,at,0x7f17ea5c
    7f17ea4c:	00001025 	move	v0,zero
    7f17ea50:	0fc67088 	jal	0x7f19c220
    7f17ea54:	00000000 	nop
    7f17ea58:	00001025 	move	v0,zero
    7f17ea5c:	8fbf0014 	lw	ra,20(sp)
    7f17ea60:	27bd0018 	addiu	sp,sp,24
    7f17ea64:	03e00008 	jr	ra
    7f17ea68:	00000000 	nop
