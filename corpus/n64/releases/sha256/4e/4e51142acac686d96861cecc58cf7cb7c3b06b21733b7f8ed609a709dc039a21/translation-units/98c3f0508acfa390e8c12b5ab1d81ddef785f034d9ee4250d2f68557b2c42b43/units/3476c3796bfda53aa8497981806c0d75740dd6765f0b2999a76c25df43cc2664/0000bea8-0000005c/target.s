# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d626feb0e4c4658cbb481123e360f01b7415553071da44ac8cf51c89b17704ec
# target_byte_sha256: cde8d78a43ec956600a030c8591f8f8a728b458b70c346700168b1d0f427f589
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 48808 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000cef8 <.data>:
    7000cef8:	3c048006 	lui	a0,0x8006
    7000cefc:	2484d994 	addiu	a0,a0,-9836
    7000cf00:	10000012 	b	0x7000cf4c
    7000cf04:	ac800000 	sw	zero,0(a0)
    7000cf08:	00001025 	move	v0,zero
    7000cf0c:	2406001e 	li	a2,30
    7000cf10:	24050047 	li	a1,71
    7000cf14:	00001825 	move	v1,zero
    7000cf18:	0002c0c0 	sll	t8,v0,0x3
    7000cf1c:	8c8f0000 	lw	t7,0(a0)
    7000cf20:	0302c021 	addu	t8,t8,v0
    7000cf24:	0018c0c0 	sll	t8,t8,0x3
    7000cf28:	0302c023 	subu	t8,t8,v0
    7000cf2c:	01f8c821 	addu	t9,t7,t8
    7000cf30:	03234021 	addu	t0,t9,v1
    7000cf34:	24630001 	addiu	v1,v1,1
    7000cf38:	1465fff7 	bne	v1,a1,0x7000cf18
    7000cf3c:	a1000000 	sb	zero,0(t0)
    7000cf40:	24420001 	addiu	v0,v0,1
    7000cf44:	5446fff4 	bnel	v0,a2,0x7000cf18
    7000cf48:	00001825 	move	v1,zero
    7000cf4c:	03e00008 	jr	ra
    7000cf50:	00000000 	nop
