# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:aba1e63240b8d673f79bcdedd7b9caa8a464a0ecc1daacc5d429ceafa5a80c8f
# target_byte_sha256: da07f58b9738e04680e26177fd51067bf1838e82453bb70f2165e2d0cdbaea8b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 909524 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0de0d4 <.data>:
    7f0de0d4:	27bdffb0 	addiu	sp,sp,-80
    7f0de0d8:	afb00048 	sw	s0,72(sp)
    7f0de0dc:	00c08025 	move	s0,a2
    7f0de0e0:	afbf004c 	sw	ra,76(sp)
    7f0de0e4:	afa7005c 	sw	a3,92(sp)
    7f0de0e8:	920e0002 	lbu	t6,2(s0)
    7f0de0ec:	92070001 	lbu	a3,1(s0)
    7f0de0f0:	90c60000 	lbu	a2,0(a2)
    7f0de0f4:	afae0010 	sw	t6,16(sp)
    7f0de0f8:	8e0f0004 	lw	t7,4(s0)
    7f0de0fc:	8fad005c 	lw	t5,92(sp)
    7f0de100:	240e0004 	li	t6,4
    7f0de104:	afaf0014 	sw	t7,20(sp)
    7f0de108:	8e180008 	lw	t8,8(s0)
    7f0de10c:	afb80018 	sw	t8,24(sp)
    7f0de110:	8e19000c 	lw	t9,12(s0)
    7f0de114:	afb9001c 	sw	t9,28(sp)
    7f0de118:	8e080010 	lw	t0,16(s0)
    7f0de11c:	afa80020 	sw	t0,32(sp)
    7f0de120:	92090014 	lbu	t1,20(s0)
    7f0de124:	afa90024 	sw	t1,36(sp)
    7f0de128:	860a0016 	lh	t2,22(s0)
    7f0de12c:	afaa0028 	sw	t2,40(sp)
    7f0de130:	920b0015 	lbu	t3,21(s0)
    7f0de134:	afab002c 	sw	t3,44(sp)
    7f0de138:	860c0018 	lh	t4,24(s0)
    7f0de13c:	afae0038 	sw	t6,56(sp)
    7f0de140:	afad0034 	sw	t5,52(sp)
    7f0de144:	0fc37baf 	jal	0x7f0deebc
    7f0de148:	afac0030 	sw	t4,48(sp)
    7f0de14c:	8fbf004c 	lw	ra,76(sp)
    7f0de150:	8fb00048 	lw	s0,72(sp)
    7f0de154:	27bd0050 	addiu	sp,sp,80
    7f0de158:	03e00008 	jr	ra
    7f0de15c:	00000000 	nop
