# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3a1a6c6fcdac7482ae5ec26fe3cbe26bcd2c47ed51aa46004ab6f2e941f1c2aa
# target_byte_sha256: c9f3df6cf185ceb3053445bb4b09d165c4f1f818930bef523a1f26e58fc0ca30
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 192204 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02eecc <.data>:
    7f02eecc:	27bdffe0 	addiu	sp,sp,-32
    7f02eed0:	afbf001c 	sw	ra,28(sp)
    7f02eed4:	afb00018 	sw	s0,24(sp)
    7f02eed8:	0fc0fe3d 	jal	0x7f03f8f4
    7f02eedc:	00808025 	move	s0,a0
    7f02eee0:	240e0002 	li	t6,2
    7f02eee4:	a20e0007 	sb	t6,7(s0)
    7f02eee8:	a2000008 	sb	zero,8(s0)
    7f02eeec:	0c0076e5 	jal	0x7001db94
    7f02eef0:	8e040020 	lw	a0,32(s0)
    7f02eef4:	10400006 	beqz	v0,0x7f02ef10
    7f02eef8:	00000000 	nop
    7f02eefc:	8e0f0014 	lw	t7,20(s0)
    7f02ef00:	3c010020 	lui	at,0x20
    7f02ef04:	01e1c025 	or	t8,t7,at
    7f02ef08:	10000008 	b	0x7f02ef2c
    7f02ef0c:	ae180014 	sw	t8,20(s0)
    7f02ef10:	0fc0bb62 	jal	0x7f02ed88
    7f02ef14:	02002025 	move	a0,s0
    7f02ef18:	8e190014 	lw	t9,20(s0)
    7f02ef1c:	3c01ffdf 	lui	at,0xffdf
    7f02ef20:	3421ffff 	ori	at,at,0xffff
    7f02ef24:	03214024 	and	t0,t9,at
    7f02ef28:	ae080014 	sw	t0,20(s0)
    7f02ef2c:	8fbf001c 	lw	ra,28(sp)
    7f02ef30:	8fb00018 	lw	s0,24(sp)
    7f02ef34:	27bd0020 	addiu	sp,sp,32
    7f02ef38:	03e00008 	jr	ra
    7f02ef3c:	00000000 	nop
