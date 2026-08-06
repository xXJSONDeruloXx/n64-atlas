# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:107a45c6f0b7bd6e4813eeccccebc7be5a17f7c5a83cb04b6f90caa21957fa0c
# target_byte_sha256: 386a20a519e5d84d2b6b375599d2631c4dc0d847bd471a9fec314087209a65e0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1711584 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1a1de0 <.data>:
    7f1a1de0:	27bdffd8 	addiu	sp,sp,-40
    7f1a1de4:	3c0e8009 	lui	t6,0x8009
    7f1a1de8:	27a30000 	addiu	v1,sp,0
    7f1a1dec:	25ce8aec 	addiu	t6,t6,-29972
    7f1a1df0:	25d90024 	addiu	t9,t6,36
    7f1a1df4:	00604025 	move	t0,v1
    7f1a1df8:	8dc10000 	lw	at,0(t6)
    7f1a1dfc:	25ce000c 	addiu	t6,t6,12
    7f1a1e00:	2508000c 	addiu	t0,t0,12
    7f1a1e04:	ad01fff4 	sw	at,-12(t0)
    7f1a1e08:	8dc1fff8 	lw	at,-8(t6)
    7f1a1e0c:	ad01fff8 	sw	at,-8(t0)
    7f1a1e10:	8dc1fffc 	lw	at,-4(t6)
    7f1a1e14:	15d9fff8 	bne	t6,t9,0x7f1a1df8
    7f1a1e18:	ad01fffc 	sw	at,-4(t0)
    7f1a1e1c:	8dc10000 	lw	at,0(t6)
    7f1a1e20:	00044880 	sll	t1,a0,0x2
    7f1a1e24:	00695021 	addu	t2,v1,t1
    7f1a1e28:	ad010000 	sw	at,0(t0)
    7f1a1e2c:	8d420000 	lw	v0,0(t2)
    7f1a1e30:	03e00008 	jr	ra
    7f1a1e34:	27bd0028 	addiu	sp,sp,40
