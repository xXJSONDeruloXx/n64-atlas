# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:71782141f213f492031b5214a5f5467ddced98ba432057f746793d9efd1aa35c
# target_byte_sha256: 5f08ccd395eb6a9bb405a9b86f74b04a163feef45b27cd0613c8ade8a44d00f4
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1117032 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f110b68 <.data>:
    7f110b68:	3c02800b 	lui	v0,0x800b
    7f110b6c:	2442cbb0 	addiu	v0,v0,-13392
    7f110b70:	27bdffe8 	addiu	sp,sp,-24
    7f110b74:	afbf0014 	sw	ra,20(sp)
    7f110b78:	240effff 	li	t6,-1
    7f110b7c:	a0400000 	sb	zero,0(v0)
    7f110b80:	a040000c 	sb	zero,12(v0)
    7f110b84:	a0400018 	sb	zero,24(v0)
    7f110b88:	a0400024 	sb	zero,36(v0)
    7f110b8c:	a0400030 	sb	zero,48(v0)
    7f110b90:	a040003c 	sb	zero,60(v0)
    7f110b94:	a0400048 	sb	zero,72(v0)
    7f110b98:	a0400054 	sb	zero,84(v0)
    7f110b9c:	0fc630f9 	jal	0x7f18c3e4
    7f110ba0:	a04e0064 	sb	t6,100(v0)
    7f110ba4:	3c02800b 	lui	v0,0x800b
    7f110ba8:	3c03800a 	lui	v1,0x800a
    7f110bac:	24639fc0 	addiu	v1,v1,-24640
    7f110bb0:	2442cbb0 	addiu	v0,v0,-13392
    7f110bb4:	a0400062 	sb	zero,98(v0)
    7f110bb8:	a0400061 	sb	zero,97(v0)
    7f110bbc:	a0400060 	sb	zero,96(v0)
    7f110bc0:	ac60047c 	sw	zero,1148(v1)
    7f110bc4:	a4600480 	sh	zero,1152(v1)
    7f110bc8:	a4600482 	sh	zero,1154(v1)
    7f110bcc:	3c01800a 	lui	at,0x800a
    7f110bd0:	a020232b 	sb	zero,9003(at)
    7f110bd4:	3c01800a 	lui	at,0x800a
    7f110bd8:	0fc44270 	jal	0x7f1109c0
    7f110bdc:	a020232c 	sb	zero,9004(at)
    7f110be0:	8fbf0014 	lw	ra,20(sp)
    7f110be4:	27bd0018 	addiu	sp,sp,24
    7f110be8:	03e00008 	jr	ra
    7f110bec:	00000000 	nop
