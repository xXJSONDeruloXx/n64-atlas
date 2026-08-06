# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:77131ca02c02e24cc92999172d344a721163e3d0bd16ba9f99a6478b48164a96
# target_byte_sha256: 3fbe49b82d2e482b1f58d994e30f4d9abc4fc19a6f22a9b1505eb5d5cde0fe3d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 842500 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0cdb04 <.data>:
    7f0cdb04:	27bdffd8 	addiu	sp,sp,-40
    7f0cdb08:	3c0e8007 	lui	t6,0x8007
    7f0cdb0c:	afbf0014 	sw	ra,20(sp)
    7f0cdb10:	25ce0e9c 	addiu	t6,t6,3740
    7f0cdb14:	8dc10000 	lw	at,0(t6)
    7f0cdb18:	27a4001c 	addiu	a0,sp,28
    7f0cdb1c:	3c09800a 	lui	t1,0x800a
    7f0cdb20:	ac810000 	sw	at,0(a0)
    7f0cdb24:	8dd90004 	lw	t9,4(t6)
    7f0cdb28:	00a03025 	move	a2,a1
    7f0cdb2c:	24080001 	li	t0,1
    7f0cdb30:	ac990004 	sw	t9,4(a0)
    7f0cdb34:	8dc10008 	lw	at,8(t6)
    7f0cdb38:	44056000 	mfc1	a1,$f12
    7f0cdb3c:	ac810008 	sw	at,8(a0)
    7f0cdb40:	8d29a244 	lw	t1,-23996(t1)
    7f0cdb44:	0fc3365c 	jal	0x7f0cd970
    7f0cdb48:	ad281a1c 	sw	t0,6684(t1)
    7f0cdb4c:	3c0a800a 	lui	t2,0x800a
    7f0cdb50:	8d4aa244 	lw	t2,-23996(t2)
    7f0cdb54:	ad401a1c 	sw	zero,6684(t2)
    7f0cdb58:	8fbf0014 	lw	ra,20(sp)
    7f0cdb5c:	27bd0028 	addiu	sp,sp,40
    7f0cdb60:	03e00008 	jr	ra
    7f0cdb64:	00000000 	nop
