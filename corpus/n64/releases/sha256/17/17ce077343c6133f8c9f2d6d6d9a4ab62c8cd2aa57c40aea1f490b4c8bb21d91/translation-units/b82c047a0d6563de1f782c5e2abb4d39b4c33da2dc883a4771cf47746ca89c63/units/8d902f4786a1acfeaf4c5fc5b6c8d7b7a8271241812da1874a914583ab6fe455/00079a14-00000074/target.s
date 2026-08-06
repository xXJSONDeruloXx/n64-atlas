# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1d7d44ce4c5df39304c7c2b56164e991fc4f9f3adf0fa1012b3a0978b6e66425
# target_byte_sha256: cc47776ca7ce67ea4ff4d513b6a5429153e87f21a17320f847fbafc339d48210
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 498196 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bfa14 <.data>:
    802bfa14:	27bdffe8 	addiu	sp,sp,-24
    802bfa18:	afbf0014 	sw	ra,20(sp)
    802bfa1c:	3c0e8036 	lui	t6,0x8036
    802bfa20:	8dce1160 	lw	t6,4448(t6)
    802bfa24:	8dcf0088 	lw	t7,136(t6)
    802bfa28:	11e00008 	beqz	t7,0x802bfa4c
    802bfa2c:	00000000 	nop
    802bfa30:	3c198036 	lui	t9,0x8036
    802bfa34:	8f391160 	lw	t9,4448(t9)
    802bfa38:	24180005 	li	t8,5
    802bfa3c:	af38014c 	sw	t8,332(t9)
    802bfa40:	3c088036 	lui	t0,0x8036
    802bfa44:	8d081160 	lw	t0,4448(t0)
    802bfa48:	ad000088 	sw	zero,136(t0)
    802bfa4c:	0c0a88c8 	jal	0x802a2320
    802bfa50:	00000000 	nop
    802bfa54:	3c048033 	lui	a0,0x8033
    802bfa58:	0c0a8f8c 	jal	0x802a3e30
    802bfa5c:	24840b44 	addiu	a0,a0,2884
    802bfa60:	0c0a88d2 	jal	0x802a2348
    802bfa64:	2404ffb2 	li	a0,-78
    802bfa68:	0c0afb5f 	jal	0x802bed7c
    802bfa6c:	00002025 	move	a0,zero
    802bfa70:	10000001 	b	0x802bfa78
    802bfa74:	00000000 	nop
    802bfa78:	8fbf0014 	lw	ra,20(sp)
    802bfa7c:	27bd0018 	addiu	sp,sp,24
    802bfa80:	03e00008 	jr	ra
    802bfa84:	00000000 	nop
