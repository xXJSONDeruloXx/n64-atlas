# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:76279344106046a5ff3d6e44977532aa7eb2b9c43d084f3f9826146d22639741
# target_byte_sha256: ef1bd70d467305828b5fdd90d610df3fceda066c9601fbf5334be1abe7c83b64
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1351692 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14a00c <.data>:
    7f14a00c:	27bdffe0 	addiu	sp,sp,-32
    7f14a010:	afbf0014 	sw	ra,20(sp)
    7f14a014:	afa40020 	sw	a0,32(sp)
    7f14a018:	0fc5281b 	jal	0x7f14a06c
    7f14a01c:	2404ffff 	li	a0,-1
    7f14a020:	8fae0020 	lw	t6,32(sp)
    7f14a024:	905903f4 	lbu	t9,1012(v0)
    7f14a028:	2404fffe 	li	a0,-2
    7f14a02c:	000e78c0 	sll	t7,t6,0x3
    7f14a030:	31f80008 	andi	t8,t7,0x8
    7f14a034:	3328fff7 	andi	t0,t9,0xfff7
    7f14a038:	03084825 	or	t1,t8,t0
    7f14a03c:	a04903f4 	sb	t1,1012(v0)
    7f14a040:	0fc5281b 	jal	0x7f14a06c
    7f14a044:	afb80018 	sw	t8,24(sp)
    7f14a048:	904a03f4 	lbu	t2,1012(v0)
    7f14a04c:	8fa30018 	lw	v1,24(sp)
    7f14a050:	314bfff7 	andi	t3,t2,0xfff7
    7f14a054:	006b6025 	or	t4,v1,t3
    7f14a058:	a04c03f4 	sb	t4,1012(v0)
    7f14a05c:	8fbf0014 	lw	ra,20(sp)
    7f14a060:	27bd0020 	addiu	sp,sp,32
    7f14a064:	03e00008 	jr	ra
    7f14a068:	00000000 	nop
