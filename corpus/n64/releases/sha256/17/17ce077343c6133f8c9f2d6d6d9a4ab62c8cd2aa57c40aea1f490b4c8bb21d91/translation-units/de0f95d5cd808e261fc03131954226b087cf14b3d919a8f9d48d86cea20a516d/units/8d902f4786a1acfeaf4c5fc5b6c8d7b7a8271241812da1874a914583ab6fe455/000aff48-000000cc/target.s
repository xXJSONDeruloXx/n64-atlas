# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a006b6425bc1f872d1cf7318e62ed2a3d01a1128eecf82067fccce0dd0c3f0f9
# target_byte_sha256: 9b411fa01d43953d6c4a5554b6c2e0768b4918384bc363dfc853e4a85655abff
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 720712 size: 204
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f5f48 <.data>:
    802f5f48:	27bdffe8 	addiu	sp,sp,-24
    802f5f4c:	afbf0014 	sw	ra,20(sp)
    802f5f50:	3c0e8036 	lui	t6,0x8036
    802f5f54:	8dce1160 	lw	t6,4448(t6)
    802f5f58:	8dcf00fc 	lw	t7,252(t6)
    802f5f5c:	25f80001 	addiu	t8,t7,1
    802f5f60:	add800fc 	sw	t8,252(t6)
    802f5f64:	3c198036 	lui	t9,0x8036
    802f5f68:	8f391160 	lw	t9,4448(t9)
    802f5f6c:	8f2800fc 	lw	t0,252(t9)
    802f5f70:	2901032b 	slti	at,t0,811
    802f5f74:	14200013 	bnez	at,0x802f5fc4
    802f5f78:	00000000 	nop
    802f5f7c:	3c098036 	lui	t1,0x8036
    802f5f80:	8d291160 	lw	t1,4448(t1)
    802f5f84:	8d2a00fc 	lw	t2,252(t1)
    802f5f88:	314b0001 	andi	t3,t2,0x1
    802f5f8c:	11600007 	beqz	t3,0x802f5fac
    802f5f90:	00000000 	nop
    802f5f94:	3c0c8036 	lui	t4,0x8036
    802f5f98:	8d8c1160 	lw	t4,4448(t4)
    802f5f9c:	858d0002 	lh	t5,2(t4)
    802f5fa0:	35af0010 	ori	t7,t5,0x10
    802f5fa4:	10000007 	b	0x802f5fc4
    802f5fa8:	a58f0002 	sh	t7,2(t4)
    802f5fac:	3c188036 	lui	t8,0x8036
    802f5fb0:	8f181160 	lw	t8,4448(t8)
    802f5fb4:	2401ffef 	li	at,-17
    802f5fb8:	870e0002 	lh	t6,2(t8)
    802f5fbc:	01c1c824 	and	t9,t6,at
    802f5fc0:	a7190002 	sh	t9,2(t8)
    802f5fc4:	3c088036 	lui	t0,0x8036
    802f5fc8:	8d081160 	lw	t0,4448(t0)
    802f5fcc:	8d0900fc 	lw	t1,252(t0)
    802f5fd0:	29210385 	slti	at,t1,901
    802f5fd4:	14200009 	bnez	at,0x802f5ffc
    802f5fd8:	00000000 	nop
    802f5fdc:	3c051300 	lui	a1,0x1300
    802f5fe0:	24a54218 	addiu	a1,a1,16920
    802f5fe4:	24040082 	li	a0,130
    802f5fe8:	0c0babe1 	jal	0x802eaf84
    802f5fec:	24060bb8 	li	a2,3000
    802f5ff0:	3c0a8036 	lui	t2,0x8036
    802f5ff4:	8d4a1160 	lw	t2,4448(t2)
    802f5ff8:	a5400074 	sh	zero,116(t2)
    802f5ffc:	10000001 	b	0x802f6004
    802f6000:	00000000 	nop
    802f6004:	8fbf0014 	lw	ra,20(sp)
    802f6008:	27bd0018 	addiu	sp,sp,24
    802f600c:	03e00008 	jr	ra
    802f6010:	00000000 	nop
