# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3b050bc992be1f467fe099fcdfe51eced3308a565c2fd0b12999db543dd48a7e
# target_byte_sha256: c3dc7e0e431be456fc8c75475e6f3c473012bcf9deedd196d0836cce8bab1283
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 192508 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f02effc <.data>:
    7f02effc:	27bdffe0 	addiu	sp,sp,-32
    7f02f000:	afbf001c 	sw	ra,28(sp)
    7f02f004:	afb00018 	sw	s0,24(sp)
    7f02f008:	0fc0fe3d 	jal	0x7f03f8f4
    7f02f00c:	00808025 	move	s0,a0
    7f02f010:	240e0013 	li	t6,19
    7f02f014:	a20e0007 	sb	t6,7(s0)
    7f02f018:	a2000008 	sb	zero,8(s0)
    7f02f01c:	0c0076e5 	jal	0x7001db94
    7f02f020:	8e040020 	lw	a0,32(s0)
    7f02f024:	10400006 	beqz	v0,0x7f02f040
    7f02f028:	00000000 	nop
    7f02f02c:	8e0f0014 	lw	t7,20(s0)
    7f02f030:	3c010020 	lui	at,0x20
    7f02f034:	01e1c025 	or	t8,t7,at
    7f02f038:	10000008 	b	0x7f02f05c
    7f02f03c:	ae180014 	sw	t8,20(s0)
    7f02f040:	0fc0bbd0 	jal	0x7f02ef40
    7f02f044:	02002025 	move	a0,s0
    7f02f048:	8e190014 	lw	t9,20(s0)
    7f02f04c:	3c01ffdf 	lui	at,0xffdf
    7f02f050:	3421ffff 	ori	at,at,0xffff
    7f02f054:	03214024 	and	t0,t9,at
    7f02f058:	ae080014 	sw	t0,20(s0)
    7f02f05c:	8fbf001c 	lw	ra,28(sp)
    7f02f060:	8fb00018 	lw	s0,24(sp)
    7f02f064:	27bd0020 	addiu	sp,sp,32
    7f02f068:	03e00008 	jr	ra
    7f02f06c:	00000000 	nop
