# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:be184c40740a1b39c2a3a6bca4f5dadadee77a3b5599a1aa56b5685a8b42214f
# target_byte_sha256: cfbc075c34568f53a130fdb47ee5025d2758cbd7e54d897318dc8e1c723cd9cc
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 142596 size: 200
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80268d04 <.data>:
    80268d04:	27bdffe0 	addiu	sp,sp,-32
    80268d08:	afbf0014 	sw	ra,20(sp)
    80268d0c:	afa40020 	sw	a0,32(sp)
    80268d10:	3c053f66 	lui	a1,0x3f66
    80268d14:	34a56666 	ori	a1,a1,0x6666
    80268d18:	0c099360 	jal	0x80264d80
    80268d1c:	8fa40020 	lw	a0,32(sp)
    80268d20:	3c050418 	lui	a1,0x418
    80268d24:	34a58081 	ori	a1,a1,0x8081
    80268d28:	0c094576 	jal	0x802515d8
    80268d2c:	8fa40020 	lw	a0,32(sp)
    80268d30:	8fa40020 	lw	a0,32(sp)
    80268d34:	0c09426e 	jal	0x802509b8
    80268d38:	24050001 	li	a1,1
    80268d3c:	afa2001c 	sw	v0,28(sp)
    80268d40:	8fae001c 	lw	t6,28(sp)
    80268d44:	24010036 	li	at,54
    80268d48:	15c10007 	bne	t6,at,0x80268d68
    80268d4c:	00000000 	nop
    80268d50:	8faf0020 	lw	t7,32(sp)
    80268d54:	3c042420 	lui	a0,0x2420
    80268d58:	34848081 	ori	a0,a0,0x8081
    80268d5c:	8de50088 	lw	a1,136(t7)
    80268d60:	0c0c7ac0 	jal	0x8031eb00
    80268d64:	24a50054 	addiu	a1,a1,84
    80268d68:	8fb8001c 	lw	t8,28(sp)
    80268d6c:	24010044 	li	at,68
    80268d70:	17010005 	bne	t8,at,0x80268d88
    80268d74:	00000000 	nop
    80268d78:	3c050408 	lui	a1,0x408
    80268d7c:	34a58081 	ori	a1,a1,0x8081
    80268d80:	0c09452b 	jal	0x802514ac
    80268d84:	8fa40020 	lw	a0,32(sp)
    80268d88:	0c094250 	jal	0x80250940
    80268d8c:	8fa40020 	lw	a0,32(sp)
    80268d90:	10400006 	beqz	v0,0x80268dac
    80268d94:	00000000 	nop
    80268d98:	3c050c40 	lui	a1,0xc40
    80268d9c:	34a50201 	ori	a1,a1,0x201
    80268da0:	8fa40020 	lw	a0,32(sp)
    80268da4:	0c094b3d 	jal	0x80252cf4
    80268da8:	00003025 	move	a2,zero
    80268dac:	10000003 	b	0x80268dbc
    80268db0:	00001025 	move	v0,zero
    80268db4:	10000001 	b	0x80268dbc
    80268db8:	00000000 	nop
    80268dbc:	8fbf0014 	lw	ra,20(sp)
    80268dc0:	27bd0020 	addiu	sp,sp,32
    80268dc4:	03e00008 	jr	ra
    80268dc8:	00000000 	nop
