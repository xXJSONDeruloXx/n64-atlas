# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ffa04d291ee9e3e8bcfff17446ee4c6b37ed56d75866399152472b40f1a0999
# target_byte_sha256: 5761ff67bc789979027bcf871e74bb0c509661a77bfea267ba0ebff90d7b67f6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 728184 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0b1c78 <.data>:
    7f0b1c78:	27bdffe8 	addiu	sp,sp,-24
    7f0b1c7c:	afbf0014 	sw	ra,20(sp)
    7f0b1c80:	0fc2c41f 	jal	0x7f0b107c
    7f0b1c84:	00000000 	nop
    7f0b1c88:	10400008 	beqz	v0,0x7f0b1cac
    7f0b1c8c:	8fbf0014 	lw	ra,20(sp)
    7f0b1c90:	8c4e0000 	lw	t6,0(v0)
    7f0b1c94:	24010001 	li	at,1
    7f0b1c98:	31cf00ff 	andi	t7,t6,0xff
    7f0b1c9c:	55e10004 	bnel	t7,at,0x7f0b1cb0
    7f0b1ca0:	00001025 	move	v0,zero
    7f0b1ca4:	10000002 	b	0x7f0b1cb0
    7f0b1ca8:	9042003c 	lbu	v0,60(v0)
    7f0b1cac:	00001025 	move	v0,zero
    7f0b1cb0:	03e00008 	jr	ra
    7f0b1cb4:	27bd0018 	addiu	sp,sp,24
