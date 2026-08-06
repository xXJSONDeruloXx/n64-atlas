# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:404b337178eafd86258a3e3e3d045db1a315026e9ce589cdfecbcdc09e61e3a2
# target_byte_sha256: f166f6ab8649e12908cadcb5e8fcb632d2bb5b0d9de86d63280fedb19f137281
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 41344 size: 176
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000b1d0 <.data>:
    7000b1d0:	27bdffe8 	addiu	sp,sp,-24
    7000b1d4:	afbf0014 	sw	ra,20(sp)
    7000b1d8:	0c002c6a 	jal	0x7000b1a8
    7000b1dc:	00000000 	nop
    7000b1e0:	3c0e8006 	lui	t6,0x8006
    7000b1e4:	8dced598 	lw	t6,-10856(t6)
    7000b1e8:	3c058006 	lui	a1,0x8006
    7000b1ec:	24a5d594 	addiu	a1,a1,-10860
    7000b1f0:	51c00012 	beqzl	t6,0x7000b23c
    7000b1f4:	8cad0000 	lw	t5,0(a1)
    7000b1f8:	3c058006 	lui	a1,0x8006
    7000b1fc:	24a5d594 	addiu	a1,a1,-10860
    7000b200:	8caf0000 	lw	t7,0(a1)
    7000b204:	3c01ff10 	lui	at,0xff10
    7000b208:	24440008 	addiu	a0,v0,8
    7000b20c:	85f80018 	lh	t8,24(t7)
    7000b210:	2719ffff 	addiu	t9,t8,-1
    7000b214:	33280fff 	andi	t0,t9,0xfff
    7000b218:	01014825 	or	t1,t0,at
    7000b21c:	ac490000 	sw	t1,0(v0)
    7000b220:	8caa0000 	lw	t2,0(a1)
    7000b224:	3c018000 	lui	at,0x8000
    7000b228:	8d4b0028 	lw	t3,40(t2)
    7000b22c:	01616021 	addu	t4,t3,at
    7000b230:	1000000e 	b	0x7000b26c
    7000b234:	ac4c0004 	sw	t4,4(v0)
    7000b238:	8cad0000 	lw	t5,0(a1)
    7000b23c:	3c01ff18 	lui	at,0xff18
    7000b240:	3c08800a 	lui	t0,0x800a
    7000b244:	85ae0018 	lh	t6,24(t5)
    7000b248:	24440008 	addiu	a0,v0,8
    7000b24c:	25cfffff 	addiu	t7,t6,-1
    7000b250:	31f80fff 	andi	t8,t7,0xfff
    7000b254:	0301c825 	or	t9,t8,at
    7000b258:	ac590000 	sw	t9,0(v0)
    7000b25c:	8d08cac0 	lw	t0,-13632(t0)
    7000b260:	3c018000 	lui	at,0x8000
    7000b264:	01014821 	addu	t1,t0,at
    7000b268:	ac490004 	sw	t1,4(v0)
    7000b26c:	8fbf0014 	lw	ra,20(sp)
    7000b270:	27bd0018 	addiu	sp,sp,24
    7000b274:	00801025 	move	v0,a0
    7000b278:	03e00008 	jr	ra
    7000b27c:	00000000 	nop
