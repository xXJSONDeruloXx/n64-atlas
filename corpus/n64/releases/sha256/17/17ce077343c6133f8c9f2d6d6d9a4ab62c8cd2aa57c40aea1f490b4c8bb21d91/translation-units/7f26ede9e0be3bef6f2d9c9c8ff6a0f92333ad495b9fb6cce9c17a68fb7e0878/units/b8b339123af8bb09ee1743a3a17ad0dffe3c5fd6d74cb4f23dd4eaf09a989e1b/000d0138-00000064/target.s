# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dc4f0f38de66b203e9e5ebea1226ace2205b26aa87ebe0c40ea7191bfa7a22c0
# target_byte_sha256: 4d38712c4a2303b3fc2ddb1c03532faa5e8fe0ab379db61489269ce00f69f617
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 852280 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80316138 <.data>:
    80316138:	27bdffc8 	addiu	sp,sp,-56
    8031613c:	afbf001c 	sw	ra,28(sp)
    80316140:	afa70044 	sw	a3,68(sp)
    80316144:	84af009c 	lh	t7,156(a1)
    80316148:	30eeffff 	andi	t6,a3,0xffff
    8031614c:	27ac0020 	addiu	t4,sp,32
    80316150:	a7af0020 	sh	t7,32(sp)
    80316154:	84b8009e 	lh	t8,158(a1)
    80316158:	01c03825 	move	a3,t6
    8031615c:	a7b80022 	sh	t8,34(sp)
    80316160:	94a9003c 	lhu	t1,60(a1)
    80316164:	a7a90024 	sh	t1,36(sp)
    80316168:	94a8003e 	lhu	t0,62(a1)
    8031616c:	a7a80026 	sh	t0,38(sp)
    80316170:	a4a9009c 	sh	t1,156(a1)
    80316174:	97aa0026 	lhu	t2,38(sp)
    80316178:	a4aa009e 	sh	t2,158(a1)
    8031617c:	8fab0048 	lw	t3,72(sp)
    80316180:	afac0014 	sw	t4,20(sp)
    80316184:	0c0c5867 	jal	0x8031619c
    80316188:	afab0010 	sw	t3,16(sp)
    8031618c:	8fbf001c 	lw	ra,28(sp)
    80316190:	27bd0038 	addiu	sp,sp,56
    80316194:	03e00008 	jr	ra
    80316198:	00000000 	nop
