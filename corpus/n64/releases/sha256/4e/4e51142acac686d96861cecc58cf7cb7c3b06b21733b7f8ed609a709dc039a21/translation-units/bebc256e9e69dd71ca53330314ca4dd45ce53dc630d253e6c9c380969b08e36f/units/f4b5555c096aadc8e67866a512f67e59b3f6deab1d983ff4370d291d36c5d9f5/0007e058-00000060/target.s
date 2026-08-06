# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f16eafb48e4e47f3d21f7d5c15d418d201e2bc862066a3f4c4e44926630cc0d2
# target_byte_sha256: 1c5549d3caa68694db3ebe5b3826808d141ee2ab745261b3df3d01016473c15b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 516184 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f07e058 <.data>:
    7f07e058:	27bdffe0 	addiu	sp,sp,-32
    7f07e05c:	afbf0014 	sw	ra,20(sp)
    7f07e060:	8c820004 	lw	v0,4(a0)
    7f07e064:	2405006e 	li	a1,110
    7f07e068:	8c460018 	lw	a2,24(v0)
    7f07e06c:	8cc40008 	lw	a0,8(a2)
    7f07e070:	afa2001c 	sw	v0,28(sp)
    7f07e074:	0c006a47 	jal	0x7001a91c
    7f07e078:	afa60018 	sw	a2,24(sp)
    7f07e07c:	8fa60018 	lw	a2,24(sp)
    7f07e080:	10400009 	beqz	v0,0x7f07e0a8
    7f07e084:	00402825 	move	a1,v0
    7f07e088:	0c006a87 	jal	0x7001aa1c
    7f07e08c:	00c02025 	move	a0,a2
    7f07e090:	8fae001c 	lw	t6,28(sp)
    7f07e094:	3c011000 	lui	at,0x1000
    7f07e098:	8dc30008 	lw	v1,8(t6)
    7f07e09c:	00617824 	and	t7,v1,at
    7f07e0a0:	2df80001 	sltiu	t8,t7,1
    7f07e0a4:	ac580000 	sw	t8,0(v0)
    7f07e0a8:	8fbf0014 	lw	ra,20(sp)
    7f07e0ac:	27bd0020 	addiu	sp,sp,32
    7f07e0b0:	03e00008 	jr	ra
    7f07e0b4:	00000000 	nop
