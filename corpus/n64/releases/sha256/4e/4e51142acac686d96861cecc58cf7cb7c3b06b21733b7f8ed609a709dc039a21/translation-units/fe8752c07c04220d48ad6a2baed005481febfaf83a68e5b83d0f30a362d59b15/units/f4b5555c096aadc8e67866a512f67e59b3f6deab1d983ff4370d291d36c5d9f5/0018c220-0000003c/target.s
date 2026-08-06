# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aa89c33597e7d8fe26f833c99b40957d6e144c189dd9244dbbda6ec5bf5ed9d6
# target_byte_sha256: 26cdb59bd037391d274245cdf7357f753ac1877aeb2145b9908b0763538c8d91
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1622560 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f18c220 <.data>:
    7f18c220:	27bdffe8 	addiu	sp,sp,-24
    7f18c224:	afbf0014 	sw	ra,20(sp)
    7f18c228:	0fc63065 	jal	0x7f18c194
    7f18c22c:	00000000 	nop
    7f18c230:	00027080 	sll	t6,v0,0x2
    7f18c234:	01c27023 	subu	t6,t6,v0
    7f18c238:	000e7040 	sll	t6,t6,0x1
    7f18c23c:	3c028008 	lui	v0,0x8008
    7f18c240:	004e1021 	addu	v0,v0,t6
    7f18c244:	94427a70 	lhu	v0,31344(v0)
    7f18c248:	8fbf0014 	lw	ra,20(sp)
    7f18c24c:	27bd0018 	addiu	sp,sp,24
    7f18c250:	00027a42 	srl	t7,v0,0x9
    7f18c254:	03e00008 	jr	ra
    7f18c258:	01e01025 	move	v0,t7
