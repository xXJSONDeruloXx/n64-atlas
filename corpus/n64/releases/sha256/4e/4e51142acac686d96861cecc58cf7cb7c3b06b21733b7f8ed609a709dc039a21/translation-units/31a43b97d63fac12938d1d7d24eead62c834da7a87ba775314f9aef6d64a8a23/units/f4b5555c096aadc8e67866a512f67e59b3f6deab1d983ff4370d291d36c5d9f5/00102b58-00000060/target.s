# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d56dac2318a9cb9f138ed6032c05da1ddd7ddaa1438f662e205b87eb30fc6ba5
# target_byte_sha256: 3908a66ac3ab2091ac27eeb55a474804a8cc2dee4df80f851ca7013dd1c6a90d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1059672 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102b58 <.data>:
    7f102b58:	27bdffe8 	addiu	sp,sp,-24
    7f102b5c:	24010006 	li	at,6
    7f102b60:	afbf0014 	sw	ra,20(sp)
    7f102b64:	10810008 	beq	a0,at,0x7f102b88
    7f102b68:	afa5001c 	sw	a1,28(sp)
    7f102b6c:	24010008 	li	at,8
    7f102b70:	5481000d 	bnel	a0,at,0x7f102ba8
    7f102b74:	00001025 	move	v0,zero
    7f102b78:	0fc54a43 	jal	0x7f15290c
    7f102b7c:	00000000 	nop
    7f102b80:	1000000a 	b	0x7f102bac
    7f102b84:	8fbf0014 	lw	ra,20(sp)
    7f102b88:	0fc54b44 	jal	0x7f152d10
    7f102b8c:	8cc40000 	lw	a0,0(a2)
    7f102b90:	3c02800a 	lui	v0,0x800a
    7f102b94:	24429fc0 	addiu	v0,v0,-24640
    7f102b98:	8c4e0458 	lw	t6,1112(v0)
    7f102b9c:	35cf0001 	ori	t7,t6,0x1
    7f102ba0:	ac4f0458 	sw	t7,1112(v0)
    7f102ba4:	00001025 	move	v0,zero
    7f102ba8:	8fbf0014 	lw	ra,20(sp)
    7f102bac:	27bd0018 	addiu	sp,sp,24
    7f102bb0:	03e00008 	jr	ra
    7f102bb4:	00000000 	nop
