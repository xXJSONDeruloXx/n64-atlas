# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0fc3dae2e3923e3010934f702d30f489fd5f199cce69f37eb2f7700e311d0fb0
# target_byte_sha256: f3444047f4dd696f441f88f637afe4475b953485073750cfb226d44419442814
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1720552 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a40e8 <.data>:
    7f1a40e8:	27bdffe8 	addiu	sp,sp,-24
    7f1a40ec:	afbf0014 	sw	ra,20(sp)
    7f1a40f0:	0fc675f3 	jal	0x7f19d7cc
    7f1a40f4:	afa40018 	sw	a0,24(sp)
    7f1a40f8:	944e0002 	lhu	t6,2(v0)
    7f1a40fc:	00001025 	move	v0,zero
    7f1a4100:	19c0000c 	blez	t6,0x7f1a4134
    7f1a4104:	00000000 	nop
    7f1a4108:	0fc5b9f1 	jal	0x7f16e7c4
    7f1a410c:	240451db 	li	a0,20955
    7f1a4110:	3c048007 	lui	a0,0x8007
    7f1a4114:	3c057f1c 	lui	a1,0x7f1c
    7f1a4118:	24a59818 	addiu	a1,a1,-26600
    7f1a411c:	8c841440 	lw	a0,5184(a0)
    7f1a4120:	0c004dad 	jal	0x700136b4
    7f1a4124:	00403025 	move	a2,v0
    7f1a4128:	3c028007 	lui	v0,0x8007
    7f1a412c:	10000001 	b	0x7f1a4134
    7f1a4130:	8c421440 	lw	v0,5184(v0)
    7f1a4134:	8fbf0014 	lw	ra,20(sp)
    7f1a4138:	27bd0018 	addiu	sp,sp,24
    7f1a413c:	03e00008 	jr	ra
    7f1a4140:	00000000 	nop
