# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5a30b54e882760cefc1e830b6844b03fd9dd99db2b37846426e05aba12a215d9
# target_byte_sha256: 974aa9ec135d6b974dbb69d5a2ac8ef60226cf837d62b81ed42a8a29230c27cb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 213468 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0341dc <.data>:
    7f0341dc:	27bdffc0 	addiu	sp,sp,-64
    7f0341e0:	44856000 	mtc1	a1,$f12
    7f0341e4:	8fae0050 	lw	t6,80(sp)
    7f0341e8:	8faf0054 	lw	t7,84(sp)
    7f0341ec:	8fb90058 	lw	t9,88(sp)
    7f0341f0:	8fa8005c 	lw	t0,92(sp)
    7f0341f4:	8fa90060 	lw	t1,96(sp)
    7f0341f8:	8faa0064 	lw	t2,100(sp)
    7f0341fc:	8fab0068 	lw	t3,104(sp)
    7f034200:	afbf003c 	sw	ra,60(sp)
    7f034204:	24180001 	li	t8,1
    7f034208:	44056000 	mfc1	a1,$f12
    7f03420c:	afb80018 	sw	t8,24(sp)
    7f034210:	afa00030 	sw	zero,48(sp)
    7f034214:	afa00034 	sw	zero,52(sp)
    7f034218:	afae0010 	sw	t6,16(sp)
    7f03421c:	afaf0014 	sw	t7,20(sp)
    7f034220:	afb9001c 	sw	t9,28(sp)
    7f034224:	afa80020 	sw	t0,32(sp)
    7f034228:	afa90024 	sw	t1,36(sp)
    7f03422c:	afaa0028 	sw	t2,40(sp)
    7f034230:	0fc0d149 	jal	0x7f034524
    7f034234:	afab002c 	sw	t3,44(sp)
    7f034238:	8fbf003c 	lw	ra,60(sp)
    7f03423c:	27bd0040 	addiu	sp,sp,64
    7f034240:	03e00008 	jr	ra
    7f034244:	00000000 	nop
