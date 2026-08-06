# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2ab908aa4f7d74c67b853a460dde3b69fd09301fb0ec19220ea6ee4cfc99235a
# target_byte_sha256: d7b97a9ebc965decda21b2c09a7e19902929330441908a5f440003eca9c5dedd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708196 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a10a4 <.data>:
    7f1a10a4:	27bdff48 	addiu	sp,sp,-184
    7f1a10a8:	3c0e8009 	lui	t6,0x8009
    7f1a10ac:	27a30018 	addiu	v1,sp,24
    7f1a10b0:	25ce88a4 	addiu	t6,t6,-30556
    7f1a10b4:	afbf0014 	sw	ra,20(sp)
    7f1a10b8:	25d9009c 	addiu	t9,t6,156
    7f1a10bc:	00604025 	move	t0,v1
    7f1a10c0:	8dc10000 	lw	at,0(t6)
    7f1a10c4:	25ce000c 	addiu	t6,t6,12
    7f1a10c8:	2508000c 	addiu	t0,t0,12
    7f1a10cc:	ad01fff4 	sw	at,-12(t0)
    7f1a10d0:	8dc1fff8 	lw	at,-8(t6)
    7f1a10d4:	ad01fff8 	sw	at,-8(t0)
    7f1a10d8:	8dc1fffc 	lw	at,-4(t6)
    7f1a10dc:	15d9fff8 	bne	t6,t9,0x7f1a10c0
    7f1a10e0:	ad01fffc 	sw	at,-4(t0)
    7f1a10e4:	8dc10000 	lw	at,0(t6)
    7f1a10e8:	2489ffaa 	addiu	t1,a0,-86
    7f1a10ec:	ad010000 	sw	at,0(t0)
    7f1a10f0:	2d21003c 	sltiu	at,t1,60
    7f1a10f4:	1020001e 	beqz	at,0x7f1a1170
    7f1a10f8:	00094880 	sll	t1,t1,0x2
    7f1a10fc:	3c017f1c 	lui	at,0x7f1c
    7f1a1100:	00290821 	addu	at,at,t1
    7f1a1104:	8c2995dc 	lw	t1,-27172(at)
    7f1a1108:	01200008 	jr	t1
    7f1a110c:	00000000 	nop
    7f1a1110:	10000018 	b	0x7f1a1174
    7f1a1114:	00601025 	move	v0,v1
    7f1a1118:	10000016 	b	0x7f1a1174
    7f1a111c:	27a20028 	addiu	v0,sp,40
    7f1a1120:	10000014 	b	0x7f1a1174
    7f1a1124:	27a20038 	addiu	v0,sp,56
    7f1a1128:	10000012 	b	0x7f1a1174
    7f1a112c:	27a20048 	addiu	v0,sp,72
    7f1a1130:	10000010 	b	0x7f1a1174
    7f1a1134:	27a20058 	addiu	v0,sp,88
    7f1a1138:	1000000e 	b	0x7f1a1174
    7f1a113c:	27a20068 	addiu	v0,sp,104
    7f1a1140:	1000000c 	b	0x7f1a1174
    7f1a1144:	27a20078 	addiu	v0,sp,120
    7f1a1148:	0fc672e0 	jal	0x7f19cb80
    7f1a114c:	2404000b 	li	a0,11
    7f1a1150:	10400003 	beqz	v0,0x7f1a1160
    7f1a1154:	00000000 	nop
    7f1a1158:	10000006 	b	0x7f1a1174
    7f1a115c:	27a20098 	addiu	v0,sp,152
    7f1a1160:	10000004 	b	0x7f1a1174
    7f1a1164:	27a20088 	addiu	v0,sp,136
    7f1a1168:	10000002 	b	0x7f1a1174
    7f1a116c:	27a200a8 	addiu	v0,sp,168
    7f1a1170:	00001025 	move	v0,zero
    7f1a1174:	8fbf0014 	lw	ra,20(sp)
    7f1a1178:	27bd00b8 	addiu	sp,sp,184
    7f1a117c:	03e00008 	jr	ra
    7f1a1180:	00000000 	nop
