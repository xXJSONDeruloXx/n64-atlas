# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:078ba10c7c52d9b8d1721b0becaea6b326eb880d23f18427b262546cd86e245a
# target_byte_sha256: 8bef7ff71bb915afa71930e09c062e8a446d546e290102fb171b4dd63825da7c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 938080 size: 256
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8032b060 <.data>:
    8032b060:	27bdffd0 	addiu	sp,sp,-48
    8032b064:	afa40030 	sw	a0,48(sp)
    8032b068:	afbf0014 	sw	ra,20(sp)
    8032b06c:	afa60038 	sw	a2,56(sp)
    8032b070:	afa7003c 	sw	a3,60(sp)
    8032b074:	00c02025 	move	a0,a2
    8032b078:	00e02825 	move	a1,a3
    8032b07c:	8fa70044 	lw	a3,68(sp)
    8032b080:	0c0c907f 	jal	0x803241fc
    8032b084:	8fa60040 	lw	a2,64(sp)
    8032b088:	afa20020 	sw	v0,32(sp)
    8032b08c:	afa30024 	sw	v1,36(sp)
    8032b090:	8fa40040 	lw	a0,64(sp)
    8032b094:	8fa50044 	lw	a1,68(sp)
    8032b098:	00403025 	move	a2,v0
    8032b09c:	0c0c9096 	jal	0x80324258
    8032b0a0:	00603825 	move	a3,v1
    8032b0a4:	8fae0038 	lw	t6,56(sp)
    8032b0a8:	8faf003c 	lw	t7,60(sp)
    8032b0ac:	8fa80020 	lw	t0,32(sp)
    8032b0b0:	01c2c023 	subu	t8,t6,v0
    8032b0b4:	01e3082b 	sltu	at,t7,v1
    8032b0b8:	0301c023 	subu	t8,t8,at
    8032b0bc:	01e3c823 	subu	t9,t7,v1
    8032b0c0:	afb9002c 	sw	t9,44(sp)
    8032b0c4:	afb80028 	sw	t8,40(sp)
    8032b0c8:	1d000017 	bgtz	t0,0x8032b128
    8032b0cc:	8fa90024 	lw	t1,36(sp)
    8032b0d0:	05000003 	bltz	t0,0x8032b0e0
    8032b0d4:	00000000 	nop
    8032b0d8:	10000014 	b	0x8032b12c
    8032b0dc:	27a80020 	addiu	t0,sp,32
    8032b0e0:	07020012 	bltzl	t8,0x8032b12c
    8032b0e4:	27a80020 	addiu	t0,sp,32
    8032b0e8:	1f000003 	bgtz	t8,0x8032b0f8
    8032b0ec:	252b0001 	addiu	t3,t1,1
    8032b0f0:	5320000e 	beqzl	t9,0x8032b12c
    8032b0f4:	27a80020 	addiu	t0,sp,32
    8032b0f8:	8fac0040 	lw	t4,64(sp)
    8032b0fc:	8fad0044 	lw	t5,68(sp)
    8032b100:	2d610001 	sltiu	at,t3,1
    8032b104:	01015021 	addu	t2,t0,at
    8032b108:	030c7023 	subu	t6,t8,t4
    8032b10c:	032d082b 	sltu	at,t9,t5
    8032b110:	01c17023 	subu	t6,t6,at
    8032b114:	032d7823 	subu	t7,t9,t5
    8032b118:	afaa0020 	sw	t2,32(sp)
    8032b11c:	afab0024 	sw	t3,36(sp)
    8032b120:	afaf002c 	sw	t7,44(sp)
    8032b124:	afae0028 	sw	t6,40(sp)
    8032b128:	27a80020 	addiu	t0,sp,32
    8032b12c:	8fa20030 	lw	v0,48(sp)
    8032b130:	8d010000 	lw	at,0(t0)
    8032b134:	ac410000 	sw	at,0(v0)
    8032b138:	8d0b0004 	lw	t3,4(t0)
    8032b13c:	ac4b0004 	sw	t3,4(v0)
    8032b140:	8d010008 	lw	at,8(t0)
    8032b144:	ac410008 	sw	at,8(v0)
    8032b148:	8d0b000c 	lw	t3,12(t0)
    8032b14c:	ac4b000c 	sw	t3,12(v0)
    8032b150:	8fbf0014 	lw	ra,20(sp)
    8032b154:	27bd0030 	addiu	sp,sp,48
    8032b158:	03e00008 	jr	ra
    8032b15c:	00000000 	nop
