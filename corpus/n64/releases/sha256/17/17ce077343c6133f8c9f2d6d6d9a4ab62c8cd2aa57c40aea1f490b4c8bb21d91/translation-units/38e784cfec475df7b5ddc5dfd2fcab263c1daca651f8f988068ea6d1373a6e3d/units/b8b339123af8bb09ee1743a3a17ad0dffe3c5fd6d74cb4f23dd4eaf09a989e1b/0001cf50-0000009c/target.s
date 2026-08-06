# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bec6c67ff40e78fb4373cabe4fef4d951ec466be873e60c07e91f5417ad0540e
# target_byte_sha256: 8d08b9dd0c7824ade6ac5e799b623f6285a7077cfeb7404c5e43700f421f177f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 118608 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80262f50 <.data>:
    80262f50:	27bdffe8 	addiu	sp,sp,-24
    80262f54:	afbf0014 	sw	ra,20(sp)
    80262f58:	afa40018 	sw	a0,24(sp)
    80262f5c:	8fae0018 	lw	t6,24(sp)
    80262f60:	95cf0002 	lhu	t7,2(t6)
    80262f64:	31f84000 	andi	t8,t7,0x4000
    80262f68:	13000006 	beqz	t8,0x80262f84
    80262f6c:	00000000 	nop
    80262f70:	8dd90088 	lw	t9,136(t6)
    80262f74:	87280040 	lh	t0,64(t9)
    80262f78:	29010006 	slti	at,t0,6
    80262f7c:	14200006 	bnez	at,0x80262f98
    80262f80:	00000000 	nop
    80262f84:	8fa90018 	lw	t1,24(sp)
    80262f88:	2401fffd 	li	at,-3
    80262f8c:	952a0002 	lhu	t2,2(t1)
    80262f90:	01415824 	and	t3,t2,at
    80262f94:	a52b0002 	sh	t3,2(t1)
    80262f98:	3c050100 	lui	a1,0x100
    80262f9c:	34a50883 	ori	a1,a1,0x883
    80262fa0:	0c098b0d 	jal	0x80262c34
    80262fa4:	8fa40018 	lw	a0,24(sp)
    80262fa8:	10400003 	beqz	v0,0x80262fb8
    80262fac:	00000000 	nop
    80262fb0:	1000000a 	b	0x80262fdc
    80262fb4:	24020001 	li	v0,1
    80262fb8:	3c060c40 	lui	a2,0xc40
    80262fbc:	34c60201 	ori	a2,a2,0x201
    80262fc0:	8fa40018 	lw	a0,24(sp)
    80262fc4:	0c098af1 	jal	0x80262bc4
    80262fc8:	240500c0 	li	a1,192
    80262fcc:	10000003 	b	0x80262fdc
    80262fd0:	00001025 	move	v0,zero
    80262fd4:	10000001 	b	0x80262fdc
    80262fd8:	00000000 	nop
    80262fdc:	8fbf0014 	lw	ra,20(sp)
    80262fe0:	27bd0018 	addiu	sp,sp,24
    80262fe4:	03e00008 	jr	ra
    80262fe8:	00000000 	nop
