# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:f8e954a6209d9c5ca502df453973aad32b2257df0cab97caf90506f20dc3f425
# target_byte_sha256: a20776e063730a3fedb09c9466f7cb7908e727e124f57e068c9bfa3d161ed441
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1708560 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1210 <.data>:
    7f1a1210:	27bdffd8 	addiu	sp,sp,-40
    7f1a1214:	afb30020 	sw	s3,32(sp)
    7f1a1218:	afb2001c 	sw	s2,28(sp)
    7f1a121c:	afb10018 	sw	s1,24(sp)
    7f1a1220:	afb00014 	sw	s0,20(sp)
    7f1a1224:	00809825 	move	s3,a0
    7f1a1228:	afbf0024 	sw	ra,36(sp)
    7f1a122c:	2411ffff 	li	s1,-1
    7f1a1230:	00008025 	move	s0,zero
    7f1a1234:	24120097 	li	s2,151
    7f1a1238:	0fc683fb 	jal	0x7f1a0fec
    7f1a123c:	02002025 	move	a0,s0
    7f1a1240:	10400002 	beqz	v0,0x7f1a124c
    7f1a1244:	00000000 	nop
    7f1a1248:	26310001 	addiu	s1,s1,1
    7f1a124c:	56330004 	bnel	s1,s3,0x7f1a1260
    7f1a1250:	26100001 	addiu	s0,s0,1
    7f1a1254:	10000005 	b	0x7f1a126c
    7f1a1258:	02001025 	move	v0,s0
    7f1a125c:	26100001 	addiu	s0,s0,1
    7f1a1260:	1612fff5 	bne	s0,s2,0x7f1a1238
    7f1a1264:	00000000 	nop
    7f1a1268:	00001025 	move	v0,zero
    7f1a126c:	8fbf0024 	lw	ra,36(sp)
    7f1a1270:	8fb00014 	lw	s0,20(sp)
    7f1a1274:	8fb10018 	lw	s1,24(sp)
    7f1a1278:	8fb2001c 	lw	s2,28(sp)
    7f1a127c:	8fb30020 	lw	s3,32(sp)
    7f1a1280:	03e00008 	jr	ra
    7f1a1284:	27bd0028 	addiu	sp,sp,40
