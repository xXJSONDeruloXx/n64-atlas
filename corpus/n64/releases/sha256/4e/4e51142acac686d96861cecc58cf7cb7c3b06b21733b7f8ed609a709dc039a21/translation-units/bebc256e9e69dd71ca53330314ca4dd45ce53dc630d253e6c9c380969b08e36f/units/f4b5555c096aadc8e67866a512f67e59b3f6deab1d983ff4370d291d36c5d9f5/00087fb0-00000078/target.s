# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ae251f43261647fb5eaede4d8b463e59e2c429317756efbc345bc1c0d9a6e5e8
# target_byte_sha256: 8b5cf3fdb48e033dfbd64d0b2e745f07fda874e18f9e1e09bf9a9a5759202e0b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 556976 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f087fb0 <.data>:
    7f087fb0:	27bdff80 	addiu	sp,sp,-128
    7f087fb4:	afa40080 	sw	a0,128(sp)
    7f087fb8:	3c0e7f1b 	lui	t6,0x7f1b
    7f087fbc:	27a4001c 	addiu	a0,sp,28
    7f087fc0:	00a03025 	move	a2,a1
    7f087fc4:	25cea06c 	addiu	t6,t6,-24468
    7f087fc8:	8fa50080 	lw	a1,128(sp)
    7f087fcc:	afbf0014 	sw	ra,20(sp)
    7f087fd0:	25d90060 	addiu	t9,t6,96
    7f087fd4:	00804025 	move	t0,a0
    7f087fd8:	8dc10000 	lw	at,0(t6)
    7f087fdc:	25ce000c 	addiu	t6,t6,12
    7f087fe0:	2508000c 	addiu	t0,t0,12
    7f087fe4:	ad01fff4 	sw	at,-12(t0)
    7f087fe8:	8dc1fff8 	lw	at,-8(t6)
    7f087fec:	ad01fff8 	sw	at,-8(t0)
    7f087ff0:	8dc1fffc 	lw	at,-4(t6)
    7f087ff4:	15d9fff8 	bne	t6,t9,0x7f087fd8
    7f087ff8:	ad01fffc 	sw	at,-4(t0)
    7f087ffc:	8dc10000 	lw	at,0(t6)
    7f088000:	0fc21f90 	jal	0x7f087e40
    7f088004:	ad010000 	sw	at,0(t0)
    7f088008:	27a4001c 	addiu	a0,sp,28
    7f08800c:	00002825 	move	a1,zero
    7f088010:	0fc377e9 	jal	0x7f0ddfa4
    7f088014:	24060001 	li	a2,1
    7f088018:	8fbf0014 	lw	ra,20(sp)
    7f08801c:	27bd0080 	addiu	sp,sp,128
    7f088020:	03e00008 	jr	ra
    7f088024:	00000000 	nop
