# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4c37f348eaf82566ac09044b0d3d3d4ed5e3774047db7bd2d9ae5646e29f5346
# target_byte_sha256: afb4618a50bc0665fa4f45dd1241e846d5545a6a7cc4e96dbdf6fc3001458936
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 310480 size: 224
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80291cd0 <.data>:
    80291cd0:	27bdffe8 	addiu	sp,sp,-24
    80291cd4:	afbf0014 	sw	ra,20(sp)
    80291cd8:	afa40018 	sw	a0,24(sp)
    80291cdc:	3c0e8034 	lui	t6,0x8034
    80291ce0:	85cec84a 	lh	t6,-14262(t6)
    80291ce4:	3c018034 	lui	at,0x8034
    80291ce8:	35cf0001 	ori	t7,t6,0x1
    80291cec:	a42fc84a 	sh	t7,-14262(at)
    80291cf0:	3c048029 	lui	a0,0x8029
    80291cf4:	24841964 	addiu	a0,a0,6500
    80291cf8:	8fa50018 	lw	a1,24(sp)
    80291cfc:	00003025 	move	a2,zero
    80291d00:	0c0a68be 	jal	0x8029a2f8
    80291d04:	00003825 	move	a3,zero
    80291d08:	3c048029 	lui	a0,0x8029
    80291d0c:	248419dc 	addiu	a0,a0,6620
    80291d10:	8fa50018 	lw	a1,24(sp)
    80291d14:	00003025 	move	a2,zero
    80291d18:	0c0a68be 	jal	0x8029a2f8
    80291d1c:	2407006d 	li	a3,109
    80291d20:	3c048029 	lui	a0,0x8029
    80291d24:	24841c3c 	addiu	a0,a0,7228
    80291d28:	8fa50018 	lw	a1,24(sp)
    80291d2c:	00003025 	move	a2,zero
    80291d30:	0c0a68be 	jal	0x8029a2f8
    80291d34:	2407ffff 	li	a3,-1
    80291d38:	3c048029 	lui	a0,0x8029
    80291d3c:	24841ab4 	addiu	a0,a0,6836
    80291d40:	8fa50018 	lw	a1,24(sp)
    80291d44:	2406006e 	li	a2,110
    80291d48:	0c0a68be 	jal	0x8029a2f8
    80291d4c:	2407006e 	li	a3,110
    80291d50:	3c048029 	lui	a0,0x8029
    80291d54:	24841b18 	addiu	a0,a0,6936
    80291d58:	8fa50018 	lw	a1,24(sp)
    80291d5c:	2406006e 	li	a2,110
    80291d60:	0c0a68be 	jal	0x8029a2f8
    80291d64:	2407009f 	li	a3,159
    80291d68:	3c048029 	lui	a0,0x8029
    80291d6c:	24841b68 	addiu	a0,a0,7016
    80291d70:	8fa50018 	lw	a1,24(sp)
    80291d74:	240600a0 	li	a2,160
    80291d78:	0c0a68be 	jal	0x8029a2f8
    80291d7c:	2407ffff 	li	a3,-1
    80291d80:	3c048029 	lui	a0,0x8029
    80291d84:	24841bf4 	addiu	a0,a0,7156
    80291d88:	8fa50018 	lw	a1,24(sp)
    80291d8c:	2406006e 	li	a2,110
    80291d90:	0c0a68be 	jal	0x8029a2f8
    80291d94:	2407ffff 	li	a3,-1
    80291d98:	10000001 	b	0x80291da0
    80291d9c:	00000000 	nop
    80291da0:	8fbf0014 	lw	ra,20(sp)
    80291da4:	27bd0018 	addiu	sp,sp,24
    80291da8:	03e00008 	jr	ra
    80291dac:	00000000 	nop
