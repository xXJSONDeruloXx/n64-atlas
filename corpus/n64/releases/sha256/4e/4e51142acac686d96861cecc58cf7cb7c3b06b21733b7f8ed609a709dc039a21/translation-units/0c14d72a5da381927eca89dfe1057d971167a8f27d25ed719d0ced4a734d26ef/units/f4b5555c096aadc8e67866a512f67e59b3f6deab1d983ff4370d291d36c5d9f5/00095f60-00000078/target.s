# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:08190e25452d8c209a4a81778a920f73bc18dae25259303caf060cfa7a59b911
# target_byte_sha256: 24a7bec52896118db253a6d0a3d96636c9ac1358c3046d23dd1b2f0922b3cc32
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 614240 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095f60 <.data>:
    7f095f60:	27bdffd8 	addiu	sp,sp,-40
    7f095f64:	afb00018 	sw	s0,24(sp)
    7f095f68:	3c10800a 	lui	s0,0x800a
    7f095f6c:	8e10d0b8 	lw	s0,-12104(s0)
    7f095f70:	afb1001c 	sw	s1,28(sp)
    7f095f74:	00808825 	move	s1,a0
    7f095f78:	afbf0024 	sw	ra,36(sp)
    7f095f7c:	12000010 	beqz	s0,0x7f095fc0
    7f095f80:	afb20020 	sw	s2,32(sp)
    7f095f84:	24120001 	li	s2,1
    7f095f88:	8e0e0008 	lw	t6,8(s0)
    7f095f8c:	00002025 	move	a0,zero
    7f095f90:	55c00009 	bnezl	t6,0x7f095fb8
    7f095f94:	8e10000c 	lw	s0,12(s0)
    7f095f98:	0fc12574 	jal	0x7f0495d0
    7f095f9c:	8e050004 	lw	a1,4(s0)
    7f095fa0:	04420005 	bltzl	v0,0x7f095fb8
    7f095fa4:	8e10000c 	lw	s0,12(s0)
    7f095fa8:	54510003 	bnel	v0,s1,0x7f095fb8
    7f095fac:	8e10000c 	lw	s0,12(s0)
    7f095fb0:	ae120008 	sw	s2,8(s0)
    7f095fb4:	8e10000c 	lw	s0,12(s0)
    7f095fb8:	5600fff4 	bnezl	s0,0x7f095f8c
    7f095fbc:	8e0e0008 	lw	t6,8(s0)
    7f095fc0:	8fbf0024 	lw	ra,36(sp)
    7f095fc4:	8fb00018 	lw	s0,24(sp)
    7f095fc8:	8fb1001c 	lw	s1,28(sp)
    7f095fcc:	8fb20020 	lw	s2,32(sp)
    7f095fd0:	03e00008 	jr	ra
    7f095fd4:	27bd0028 	addiu	sp,sp,40
