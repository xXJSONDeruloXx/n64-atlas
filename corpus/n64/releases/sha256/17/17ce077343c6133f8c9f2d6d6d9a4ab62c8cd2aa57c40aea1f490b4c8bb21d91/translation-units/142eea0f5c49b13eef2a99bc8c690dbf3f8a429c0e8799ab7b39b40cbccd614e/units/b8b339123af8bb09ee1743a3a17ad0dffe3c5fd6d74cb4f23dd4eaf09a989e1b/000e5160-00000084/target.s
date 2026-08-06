# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:db7b16c547b7776dddcb29ad2e9e6164e0d2840311e8cf13cac0593f7668bd12
# target_byte_sha256: 2995a6f8e965e5eeafef35a2b57ac86e02f262cb60d4fa3e0bbed5d667cb1228
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 938336 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032b160 <.data>:
    8032b160:	00a6001a 	div	zero,a1,a2
    8032b164:	00001012 	mflo	v0
    8032b168:	27bdfff8 	addiu	sp,sp,-8
    8032b16c:	14c00002 	bnez	a2,0x8032b178
    8032b170:	00000000 	nop
    8032b174:	0007000d 	break	0x7
    8032b178:	2401ffff 	li	at,-1
    8032b17c:	14c10004 	bne	a2,at,0x8032b190
    8032b180:	3c018000 	lui	at,0x8000
    8032b184:	14a10002 	bne	a1,at,0x8032b190
    8032b188:	00000000 	nop
    8032b18c:	0006000d 	break	0x6
    8032b190:	00c20019 	multu	a2,v0
    8032b194:	afa20000 	sw	v0,0(sp)
    8032b198:	27af0000 	addiu	t7,sp,0
    8032b19c:	00007012 	mflo	t6
    8032b1a0:	00ae1823 	subu	v1,a1,t6
    8032b1a4:	04410008 	bgez	v0,0x8032b1c8
    8032b1a8:	afa30004 	sw	v1,4(sp)
    8032b1ac:	afa20000 	sw	v0,0(sp)
    8032b1b0:	18600005 	blez	v1,0x8032b1c8
    8032b1b4:	afa30004 	sw	v1,4(sp)
    8032b1b8:	24420001 	addiu	v0,v0,1
    8032b1bc:	00661823 	subu	v1,v1,a2
    8032b1c0:	afa30004 	sw	v1,4(sp)
    8032b1c4:	afa20000 	sw	v0,0(sp)
    8032b1c8:	8de10000 	lw	at,0(t7)
    8032b1cc:	00801025 	move	v0,a0
    8032b1d0:	ac810000 	sw	at,0(a0)
    8032b1d4:	8de80004 	lw	t0,4(t7)
    8032b1d8:	27bd0008 	addiu	sp,sp,8
    8032b1dc:	03e00008 	jr	ra
    8032b1e0:	ac880004 	sw	t0,4(a0)
