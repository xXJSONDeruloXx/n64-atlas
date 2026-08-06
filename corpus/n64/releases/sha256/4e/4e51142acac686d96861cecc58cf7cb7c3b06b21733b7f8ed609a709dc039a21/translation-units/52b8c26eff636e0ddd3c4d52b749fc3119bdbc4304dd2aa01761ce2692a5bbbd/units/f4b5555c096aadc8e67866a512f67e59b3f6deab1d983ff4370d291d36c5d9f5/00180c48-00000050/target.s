# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7bb5b8c96c88e3efcbb29c3a20dbfc56470d65ccfabbbf6440f4737a34b90644
# target_byte_sha256: d55d17636d652ddba546b56e21308e706eeea9b1245f6e05d16482bc85cc5cdd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1576008 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f180c48 <.data>:
    7f180c48:	3c0e800b 	lui	t6,0x800b
    7f180c4c:	8dcecb94 	lw	t6,-13420(t6)
    7f180c50:	3c18800b 	lui	t8,0x800b
    7f180c54:	00001025 	move	v0,zero
    7f180c58:	31cf0800 	andi	t7,t6,0x800
    7f180c5c:	11e0000c 	beqz	t7,0x7f180c90
    7f180c60:	00000000 	nop
    7f180c64:	8f18c114 	lw	t8,-16108(t8)
    7f180c68:	241900ff 	li	t9,255
    7f180c6c:	24080040 	li	t0,64
    7f180c70:	14980007 	bne	a0,t8,0x7f180c90
    7f180c74:	00000000 	nop
    7f180c78:	aca00000 	sw	zero,0(a1)
    7f180c7c:	acb90004 	sw	t9,4(a1)
    7f180c80:	aca00008 	sw	zero,8(a1)
    7f180c84:	aca8000c 	sw	t0,12(a1)
    7f180c88:	03e00008 	jr	ra
    7f180c8c:	24020001 	li	v0,1
    7f180c90:	03e00008 	jr	ra
    7f180c94:	00000000 	nop
