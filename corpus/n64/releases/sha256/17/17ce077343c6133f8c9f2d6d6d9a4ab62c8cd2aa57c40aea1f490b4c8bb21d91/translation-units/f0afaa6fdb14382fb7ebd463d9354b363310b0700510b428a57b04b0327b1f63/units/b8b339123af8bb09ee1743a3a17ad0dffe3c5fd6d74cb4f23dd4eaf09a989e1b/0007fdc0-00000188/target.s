# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:96382bf69c2d63f24433429d3d0f1a48d094979591d85fef0f0f0edf481a781e
# target_byte_sha256: c847996cf9e6f2028c1d112b73e5c9bf7508fec463d92692afd16dbfec62888d
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 523712 size: 392
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802c5dc0 <.data>:
    802c5dc0:	27bdffe8 	addiu	sp,sp,-24
    802c5dc4:	afbf0014 	sw	ra,20(sp)
    802c5dc8:	3c0e8034 	lui	t6,0x8034
    802c5dcc:	25ced280 	addiu	t6,t6,-11648
    802c5dd0:	85cf0050 	lh	t7,80(t6)
    802c5dd4:	24010001 	li	at,1
    802c5dd8:	15e10010 	bne	t7,at,0x802c5e1c
    802c5ddc:	00000000 	nop
    802c5de0:	3c048036 	lui	a0,0x8036
    802c5de4:	8c841160 	lw	a0,4448(a0)
    802c5de8:	00002825 	move	a1,zero
    802c5dec:	00003025 	move	a2,zero
    802c5df0:	0c0a7a5b 	jal	0x8029e96c
    802c5df4:	00003825 	move	a3,zero
    802c5df8:	3c188036 	lui	t8,0x8036
    802c5dfc:	8f181160 	lw	t8,4448(t8)
    802c5e00:	af000114 	sw	zero,276(t8)
    802c5e04:	3c198036 	lui	t9,0x8036
    802c5e08:	8f391160 	lw	t9,4448(t9)
    802c5e0c:	af200118 	sw	zero,280(t9)
    802c5e10:	3c088036 	lui	t0,0x8036
    802c5e14:	8d081160 	lw	t0,4448(t0)
    802c5e18:	ad00011c 	sw	zero,284(t0)
    802c5e1c:	3c098034 	lui	t1,0x8034
    802c5e20:	2529d280 	addiu	t1,t1,-11648
    802c5e24:	852a0050 	lh	t2,80(t1)
    802c5e28:	24010002 	li	at,2
    802c5e2c:	15410016 	bne	t2,at,0x802c5e88
    802c5e30:	00000000 	nop
    802c5e34:	3c0b8034 	lui	t3,0x8034
    802c5e38:	256bd280 	addiu	t3,t3,-11648
    802c5e3c:	856c0052 	lh	t4,82(t3)
    802c5e40:	3c0e8036 	lui	t6,0x8036
    802c5e44:	8dce1160 	lw	t6,4448(t6)
    802c5e48:	000c6b00 	sll	t5,t4,0xc
    802c5e4c:	adcd00d0 	sw	t5,208(t6)
    802c5e50:	3c0f8034 	lui	t7,0x8034
    802c5e54:	25efd280 	addiu	t7,t7,-11648
    802c5e58:	85f80054 	lh	t8,84(t7)
    802c5e5c:	3c088036 	lui	t0,0x8036
    802c5e60:	8d081160 	lw	t0,4448(t0)
    802c5e64:	0018cb00 	sll	t9,t8,0xc
    802c5e68:	ad1900d4 	sw	t9,212(t0)
    802c5e6c:	3c098034 	lui	t1,0x8034
    802c5e70:	2529d280 	addiu	t1,t1,-11648
    802c5e74:	852a0056 	lh	t2,86(t1)
    802c5e78:	3c0c8036 	lui	t4,0x8036
    802c5e7c:	8d8c1160 	lw	t4,4448(t4)
    802c5e80:	000a5b00 	sll	t3,t2,0xc
    802c5e84:	ad8b00d8 	sw	t3,216(t4)
    802c5e88:	3c0d8034 	lui	t5,0x8034
    802c5e8c:	25add280 	addiu	t5,t5,-11648
    802c5e90:	3c0f8036 	lui	t7,0x8036
    802c5e94:	8def1160 	lw	t7,4448(t7)
    802c5e98:	85ae0058 	lh	t6,88(t5)
    802c5e9c:	adee0114 	sw	t6,276(t7)
    802c5ea0:	3c188034 	lui	t8,0x8034
    802c5ea4:	2718d280 	addiu	t8,t8,-11648
    802c5ea8:	3c088036 	lui	t0,0x8036
    802c5eac:	8d081160 	lw	t0,4448(t0)
    802c5eb0:	8719005a 	lh	t9,90(t8)
    802c5eb4:	ad190118 	sw	t9,280(t0)
    802c5eb8:	3c098034 	lui	t1,0x8034
    802c5ebc:	2529d280 	addiu	t1,t1,-11648
    802c5ec0:	3c0b8036 	lui	t3,0x8036
    802c5ec4:	8d6b1160 	lw	t3,4448(t3)
    802c5ec8:	852a005c 	lh	t2,92(t1)
    802c5ecc:	ad6a011c 	sw	t2,284(t3)
    802c5ed0:	3c0c8034 	lui	t4,0x8034
    802c5ed4:	258cd280 	addiu	t4,t4,-11648
    802c5ed8:	858d0050 	lh	t5,80(t4)
    802c5edc:	24010003 	li	at,3
    802c5ee0:	15a10013 	bne	t5,at,0x802c5f30
    802c5ee4:	00000000 	nop
    802c5ee8:	3c0e8036 	lui	t6,0x8036
    802c5eec:	8dce1160 	lw	t6,4448(t6)
    802c5ef0:	8dcf00d0 	lw	t7,208(t6)
    802c5ef4:	8dd80114 	lw	t8,276(t6)
    802c5ef8:	01f8c821 	addu	t9,t7,t8
    802c5efc:	add900d0 	sw	t9,208(t6)
    802c5f00:	3c088036 	lui	t0,0x8036
    802c5f04:	8d081160 	lw	t0,4448(t0)
    802c5f08:	8d0900d4 	lw	t1,212(t0)
    802c5f0c:	8d0a0118 	lw	t2,280(t0)
    802c5f10:	012a5821 	addu	t3,t1,t2
    802c5f14:	ad0b00d4 	sw	t3,212(t0)
    802c5f18:	3c0c8036 	lui	t4,0x8036
    802c5f1c:	8d8c1160 	lw	t4,4448(t4)
    802c5f20:	8d8d00d8 	lw	t5,216(t4)
    802c5f24:	8d8f011c 	lw	t7,284(t4)
    802c5f28:	01afc021 	addu	t8,t5,t7
    802c5f2c:	ad9800d8 	sw	t8,216(t4)
    802c5f30:	10000001 	b	0x802c5f38
    802c5f34:	00000000 	nop
    802c5f38:	8fbf0014 	lw	ra,20(sp)
    802c5f3c:	27bd0018 	addiu	sp,sp,24
    802c5f40:	03e00008 	jr	ra
    802c5f44:	00000000 	nop
