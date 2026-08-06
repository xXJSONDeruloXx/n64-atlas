# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:94e77aa8738cc78ef39e8a041dfced9078a4c34ad283d502003782e9e6999616
# target_byte_sha256: c74ac1a3ebbc6b07a93ebc332110cd66914d9ed17f8d68bc7490a411f6f55121
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1650020 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f192d64 <.data>:
    7f192d64:	27bdffe0 	addiu	sp,sp,-32
    7f192d68:	afbf0014 	sw	ra,20(sp)
    7f192d6c:	8c8202d4 	lw	v0,724(a0)
    7f192d70:	24010001 	li	at,1
    7f192d74:	24030001 	li	v1,1
    7f192d78:	8c4e0004 	lw	t6,4(v0)
    7f192d7c:	00a02025 	move	a0,a1
    7f192d80:	91cf0047 	lbu	t7,71(t6)
    7f192d84:	55e1000a 	bnel	t7,at,0x7f192db0
    7f192d88:	8fbf0014 	lw	ra,20(sp)
    7f192d8c:	0fc6456d 	jal	0x7f1915b4
    7f192d90:	afa30018 	sw	v1,24(sp)
    7f192d94:	10400004 	beqz	v0,0x7f192da8
    7f192d98:	8fa30018 	lw	v1,24(sp)
    7f192d9c:	24010001 	li	at,1
    7f192da0:	54410003 	bnel	v0,at,0x7f192db0
    7f192da4:	8fbf0014 	lw	ra,20(sp)
    7f192da8:	00001825 	move	v1,zero
    7f192dac:	8fbf0014 	lw	ra,20(sp)
    7f192db0:	27bd0020 	addiu	sp,sp,32
    7f192db4:	00601025 	move	v0,v1
    7f192db8:	03e00008 	jr	ra
    7f192dbc:	00000000 	nop
