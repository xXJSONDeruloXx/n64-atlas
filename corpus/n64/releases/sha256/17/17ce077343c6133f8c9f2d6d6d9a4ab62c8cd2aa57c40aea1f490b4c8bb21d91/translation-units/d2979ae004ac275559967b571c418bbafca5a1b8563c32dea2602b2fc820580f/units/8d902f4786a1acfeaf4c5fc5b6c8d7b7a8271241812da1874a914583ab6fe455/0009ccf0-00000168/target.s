# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:629aff7dfd6f56e705c56db5f711a91b530837f38a046d149b3f5690ee57a830
# target_byte_sha256: 40806cc74033393f97d2f0874df374025c8ba43c89c2f09efc6ca3c505d1cad3
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 642288 size: 360
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e2cf0 <.data>:
    802e2cf0:	27bdffe8 	addiu	sp,sp,-24
    802e2cf4:	3c0e8034 	lui	t6,0x8034
    802e2cf8:	8dceb06c 	lw	t6,-20372(t6)
    802e2cfc:	3c018034 	lui	at,0x8034
    802e2d00:	25cf0008 	addiu	t7,t6,8
    802e2d04:	ac2fb06c 	sw	t7,-20372(at)
    802e2d08:	afae0014 	sw	t6,20(sp)
    802e2d0c:	8fb90014 	lw	t9,20(sp)
    802e2d10:	3c18e700 	lui	t8,0xe700
    802e2d14:	af380000 	sw	t8,0(t9)
    802e2d18:	8fa80014 	lw	t0,20(sp)
    802e2d1c:	ad000004 	sw	zero,4(t0)
    802e2d20:	3c098034 	lui	t1,0x8034
    802e2d24:	8d29b06c 	lw	t1,-20372(t1)
    802e2d28:	3c018034 	lui	at,0x8034
    802e2d2c:	252a0008 	addiu	t2,t1,8
    802e2d30:	ac2ab06c 	sw	t2,-20372(at)
    802e2d34:	afa90010 	sw	t1,16(sp)
    802e2d38:	8fac0010 	lw	t4,16(sp)
    802e2d3c:	3c0bfd10 	lui	t3,0xfd10
    802e2d40:	ad8b0000 	sw	t3,0(t4)
    802e2d44:	8fad0010 	lw	t5,16(sp)
    802e2d48:	ada60004 	sw	a2,4(t5)
    802e2d4c:	3c0e8034 	lui	t6,0x8034
    802e2d50:	8dceb06c 	lw	t6,-20372(t6)
    802e2d54:	3c018034 	lui	at,0x8034
    802e2d58:	25cf0008 	addiu	t7,t6,8
    802e2d5c:	ac2fb06c 	sw	t7,-20372(at)
    802e2d60:	afae000c 	sw	t6,12(sp)
    802e2d64:	8fb9000c 	lw	t9,12(sp)
    802e2d68:	3c180600 	lui	t8,0x600
    802e2d6c:	af380000 	sw	t8,0(t9)
    802e2d70:	8fa9000c 	lw	t1,12(sp)
    802e2d74:	3c080201 	lui	t0,0x201
    802e2d78:	25081af8 	addiu	t0,t0,6904
    802e2d7c:	ad280004 	sw	t0,4(t1)
    802e2d80:	3c0a8034 	lui	t2,0x8034
    802e2d84:	8d4ab06c 	lw	t2,-20372(t2)
    802e2d88:	3c018034 	lui	at,0x8034
    802e2d8c:	254b0008 	addiu	t3,t2,8
    802e2d90:	ac2bb06c 	sw	t3,-20372(at)
    802e2d94:	afaa0008 	sw	t2,8(sp)
    802e2d98:	248c000f 	addiu	t4,a0,15
    802e2d9c:	000c6880 	sll	t5,t4,0x2
    802e2da0:	31ae0fff 	andi	t6,t5,0xfff
    802e2da4:	24b9000f 	addiu	t9,a1,15
    802e2da8:	8fab0008 	lw	t3,8(sp)
    802e2dac:	00194080 	sll	t0,t9,0x2
    802e2db0:	000e7b00 	sll	t7,t6,0xc
    802e2db4:	3c01e400 	lui	at,0xe400
    802e2db8:	01e1c025 	or	t8,t7,at
    802e2dbc:	31090fff 	andi	t1,t0,0xfff
    802e2dc0:	03095025 	or	t2,t8,t1
    802e2dc4:	ad6a0000 	sw	t2,0(t3)
    802e2dc8:	00046080 	sll	t4,a0,0x2
    802e2dcc:	8fb80008 	lw	t8,8(sp)
    802e2dd0:	318d0fff 	andi	t5,t4,0xfff
    802e2dd4:	00057880 	sll	t7,a1,0x2
    802e2dd8:	31f90fff 	andi	t9,t7,0xfff
    802e2ddc:	000d7300 	sll	t6,t5,0xc
    802e2de0:	01d94025 	or	t0,t6,t9
    802e2de4:	af080004 	sw	t0,4(t8)
    802e2de8:	3c098034 	lui	t1,0x8034
    802e2dec:	8d29b06c 	lw	t1,-20372(t1)
    802e2df0:	3c018034 	lui	at,0x8034
    802e2df4:	252a0008 	addiu	t2,t1,8
    802e2df8:	ac2ab06c 	sw	t2,-20372(at)
    802e2dfc:	afa90004 	sw	t1,4(sp)
    802e2e00:	8fac0004 	lw	t4,4(sp)
    802e2e04:	3c0bb300 	lui	t3,0xb300
    802e2e08:	ad8b0000 	sw	t3,0(t4)
    802e2e0c:	8fad0004 	lw	t5,4(sp)
    802e2e10:	ada00004 	sw	zero,4(t5)
    802e2e14:	3c0f8034 	lui	t7,0x8034
    802e2e18:	8defb06c 	lw	t7,-20372(t7)
    802e2e1c:	3c018034 	lui	at,0x8034
    802e2e20:	25ee0008 	addiu	t6,t7,8
    802e2e24:	ac2eb06c 	sw	t6,-20372(at)
    802e2e28:	afaf0000 	sw	t7,0(sp)
    802e2e2c:	8fa80000 	lw	t0,0(sp)
    802e2e30:	3c19b200 	lui	t9,0xb200
    802e2e34:	ad190000 	sw	t9,0(t0)
    802e2e38:	8fa90000 	lw	t1,0(sp)
    802e2e3c:	3c181000 	lui	t8,0x1000
    802e2e40:	37180400 	ori	t8,t8,0x400
    802e2e44:	ad380004 	sw	t8,4(t1)
    802e2e48:	10000001 	b	0x802e2e50
    802e2e4c:	00000000 	nop
    802e2e50:	03e00008 	jr	ra
    802e2e54:	27bd0018 	addiu	sp,sp,24
