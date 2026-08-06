# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:66a9895acffcca843505ad13b64891fb334b9cbb23ac43fd17eb941f2018b492
# target_byte_sha256: a195bb23cbe312a256f56c3285665bd63a6b3a3db289c4c2faf3b9e860a0f06e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1392216 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153e58 <.data>:
    7f153e58:	3c04800a 	lui	a0,0x800a
    7f153e5c:	248445d0 	addiu	a0,a0,17872
    7f153e60:	90820000 	lbu	v0,0(a0)
    7f153e64:	304e0001 	andi	t6,v0,0x1
    7f153e68:	000e102b 	sltu	v0,zero,t6
    7f153e6c:	10400007 	beqz	v0,0x7f153e8c
    7f153e70:	00000000 	nop
    7f153e74:	90830018 	lbu	v1,24(a0)
    7f153e78:	2c620001 	sltiu	v0,v1,1
    7f153e7c:	14400003 	bnez	v0,0x7f153e8c
    7f153e80:	00000000 	nop
    7f153e84:	38620002 	xori	v0,v1,0x2
    7f153e88:	2c420001 	sltiu	v0,v0,1
    7f153e8c:	03e00008 	jr	ra
    7f153e90:	00000000 	nop
