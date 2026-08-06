# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c89e59d704a73a07847cc5fe5009a5290a78371fcc000df293c28852d94b55d
# target_byte_sha256: d615ab2e58309898891cc5738990bdd37399d3a137716a866a7a5b36242fe86b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 569128 size: 292
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d0f28 <.data>:
    802d0f28:	27bdffe8 	addiu	sp,sp,-24
    802d0f2c:	00803025 	move	a2,a0
    802d0f30:	24010702 	li	at,1794
    802d0f34:	10c10009 	beq	a2,at,0x802d0f5c
    802d0f38:	00000000 	nop
    802d0f3c:	24010851 	li	at,2129
    802d0f40:	10c10014 	beq	a2,at,0x802d0f94
    802d0f44:	00000000 	nop
    802d0f48:	24011205 	li	at,4613
    802d0f4c:	10c1001f 	beq	a2,at,0x802d0fcc
    802d0f50:	00000000 	nop
    802d0f54:	1000002b 	b	0x802d1004
    802d0f58:	00000000 	nop
    802d0f5c:	8cae0000 	lw	t6,0(a1)
    802d0f60:	afae0014 	sw	t6,20(sp)
    802d0f64:	8caf0000 	lw	t7,0(a1)
    802d0f68:	25f80008 	addiu	t8,t7,8
    802d0f6c:	acb80000 	sw	t8,0(a1)
    802d0f70:	8fa80014 	lw	t0,20(sp)
    802d0f74:	3c190600 	lui	t9,0x600
    802d0f78:	ad190000 	sw	t9,0(t0)
    802d0f7c:	8faa0014 	lw	t2,20(sp)
    802d0f80:	3c090201 	lui	t1,0x201
    802d0f84:	25297630 	addiu	t1,t1,30256
    802d0f88:	ad490004 	sw	t1,4(t2)
    802d0f8c:	1000002b 	b	0x802d103c
    802d0f90:	00000000 	nop
    802d0f94:	8cab0000 	lw	t3,0(a1)
    802d0f98:	afab0010 	sw	t3,16(sp)
    802d0f9c:	8cac0000 	lw	t4,0(a1)
    802d0fa0:	258d0008 	addiu	t5,t4,8
    802d0fa4:	acad0000 	sw	t5,0(a1)
    802d0fa8:	8faf0010 	lw	t7,16(sp)
    802d0fac:	3c0e0600 	lui	t6,0x600
    802d0fb0:	adee0000 	sw	t6,0(t7)
    802d0fb4:	8fb90010 	lw	t9,16(sp)
    802d0fb8:	3c180201 	lui	t8,0x201
    802d0fbc:	27187630 	addiu	t8,t8,30256
    802d0fc0:	af380004 	sw	t8,4(t9)
    802d0fc4:	1000001d 	b	0x802d103c
    802d0fc8:	00000000 	nop
    802d0fcc:	8ca80000 	lw	t0,0(a1)
    802d0fd0:	afa8000c 	sw	t0,12(sp)
    802d0fd4:	8ca90000 	lw	t1,0(a1)
    802d0fd8:	252a0008 	addiu	t2,t1,8
    802d0fdc:	acaa0000 	sw	t2,0(a1)
    802d0fe0:	8fac000c 	lw	t4,12(sp)
    802d0fe4:	3c0b0600 	lui	t3,0x600
    802d0fe8:	ad8b0000 	sw	t3,0(t4)
    802d0fec:	8fae000c 	lw	t6,12(sp)
    802d0ff0:	3c0d0201 	lui	t5,0x201
    802d0ff4:	25ad7630 	addiu	t5,t5,30256
    802d0ff8:	adcd0004 	sw	t5,4(t6)
    802d0ffc:	1000000f 	b	0x802d103c
    802d1000:	00000000 	nop
    802d1004:	8caf0000 	lw	t7,0(a1)
    802d1008:	afaf0008 	sw	t7,8(sp)
    802d100c:	8cb80000 	lw	t8,0(a1)
    802d1010:	27190008 	addiu	t9,t8,8
    802d1014:	acb90000 	sw	t9,0(a1)
    802d1018:	8fa90008 	lw	t1,8(sp)
    802d101c:	3c080600 	lui	t0,0x600
    802d1020:	ad280000 	sw	t0,0(t1)
    802d1024:	8fab0008 	lw	t3,8(sp)
    802d1028:	3c0a0201 	lui	t2,0x201
    802d102c:	254a75f0 	addiu	t2,t2,30192
    802d1030:	ad6a0004 	sw	t2,4(t3)
    802d1034:	10000001 	b	0x802d103c
    802d1038:	00000000 	nop
    802d103c:	10000001 	b	0x802d1044
    802d1040:	00000000 	nop
    802d1044:	03e00008 	jr	ra
    802d1048:	27bd0018 	addiu	sp,sp,24
