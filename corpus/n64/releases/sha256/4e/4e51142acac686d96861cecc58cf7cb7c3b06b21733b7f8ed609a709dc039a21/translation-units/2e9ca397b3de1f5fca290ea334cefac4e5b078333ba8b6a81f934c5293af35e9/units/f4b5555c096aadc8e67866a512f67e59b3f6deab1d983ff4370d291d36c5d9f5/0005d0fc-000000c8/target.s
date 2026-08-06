# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cafc71529acb489578f16cb09223f1a4ece190a42de041c8379311e459bf5ca6
# target_byte_sha256: 535358e40586042d6d3bdd656a92b3b432ef7d968fce7a042c1a79e58c74ac09
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 381180 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05d0fc <.data>:
    7f05d0fc:	27bdffd8 	addiu	sp,sp,-40
    7f05d100:	afb00018 	sw	s0,24(sp)
    7f05d104:	3c10800a 	lui	s0,0x800a
    7f05d108:	26109fc0 	addiu	s0,s0,-24640
    7f05d10c:	8e020438 	lw	v0,1080(s0)
    7f05d110:	8e0e0434 	lw	t6,1076(s0)
    7f05d114:	8e040424 	lw	a0,1060(s0)
    7f05d118:	afbf001c 	sw	ra,28(sp)
    7f05d11c:	01c27821 	addu	t7,t6,v0
    7f05d120:	afaf0024 	sw	t7,36(sp)
    7f05d124:	8498017e 	lh	t8,382(a0)
    7f05d128:	a7b80022 	sh	t8,34(sp)
    7f05d12c:	9499032e 	lhu	t9,814(a0)
    7f05d130:	00194382 	srl	t0,t9,0xe
    7f05d134:	00084880 	sll	t1,t0,0x2
    7f05d138:	02095021 	addu	t2,s0,t1
    7f05d13c:	8d4b0064 	lw	t3,100(t2)
    7f05d140:	24490003 	addiu	t1,v0,3
    7f05d144:	8d630480 	lw	v1,1152(t3)
    7f05d148:	50600019 	beqzl	v1,0x7f05d1b0
    7f05d14c:	ae090438 	sw	t1,1080(s0)
    7f05d150:	8c6c0000 	lw	t4,0(v1)
    7f05d154:	8d820004 	lw	v0,4(t4)
    7f05d158:	0fc12705 	jal	0x7f049c14
    7f05d15c:	84450000 	lh	a1,0(v0)
    7f05d160:	8e0d0424 	lw	t5,1060(s0)
    7f05d164:	a5a2017e 	sh	v0,382(t5)
    7f05d168:	0fc0e5e3 	jal	0x7f03978c
    7f05d16c:	8e040424 	lw	a0,1060(s0)
    7f05d170:	10400007 	beqz	v0,0x7f05d190
    7f05d174:	8fae0024 	lw	t6,36(sp)
    7f05d178:	8e040434 	lw	a0,1076(s0)
    7f05d17c:	8e050438 	lw	a1,1080(s0)
    7f05d180:	0fc13583 	jal	0x7f04d60c
    7f05d184:	91c60002 	lbu	a2,2(t6)
    7f05d188:	10000009 	b	0x7f05d1b0
    7f05d18c:	ae020438 	sw	v0,1080(s0)
    7f05d190:	8e0f0438 	lw	t7,1080(s0)
    7f05d194:	87b90022 	lh	t9,34(sp)
    7f05d198:	8e080424 	lw	t0,1060(s0)
    7f05d19c:	25f80003 	addiu	t8,t7,3
    7f05d1a0:	ae180438 	sw	t8,1080(s0)
    7f05d1a4:	10000002 	b	0x7f05d1b0
    7f05d1a8:	a519017e 	sh	t9,382(t0)
    7f05d1ac:	ae090438 	sw	t1,1080(s0)
    7f05d1b0:	8fbf001c 	lw	ra,28(sp)
    7f05d1b4:	8fb00018 	lw	s0,24(sp)
    7f05d1b8:	27bd0028 	addiu	sp,sp,40
    7f05d1bc:	03e00008 	jr	ra
    7f05d1c0:	00001025 	move	v0,zero
