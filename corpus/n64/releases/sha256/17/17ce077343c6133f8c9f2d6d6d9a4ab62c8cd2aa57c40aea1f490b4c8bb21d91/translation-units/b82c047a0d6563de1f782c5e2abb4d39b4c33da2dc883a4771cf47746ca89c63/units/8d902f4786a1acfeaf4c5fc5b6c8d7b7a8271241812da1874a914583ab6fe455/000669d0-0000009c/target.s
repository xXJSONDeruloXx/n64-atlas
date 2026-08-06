# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:476f0e2ab94ab40bf0073413c95a373118326000b1eca83a5a2d48949f215bfb
# target_byte_sha256: bb0419242e30e208cfaabc4e82956891c60bf555161975996b0c20c9eb8a602f
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 420304 size: 156
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802ac9d0 <.data>:
    802ac9d0:	27bdffe0 	addiu	sp,sp,-32
    802ac9d4:	afbf0014 	sw	ra,20(sp)
    802ac9d8:	0c0a93c1 	jal	0x802a4f04
    802ac9dc:	2404001f 	li	a0,31
    802ac9e0:	afa2001c 	sw	v0,28(sp)
    802ac9e4:	3c0e8036 	lui	t6,0x8036
    802ac9e8:	8dce1160 	lw	t6,4448(t6)
    802ac9ec:	8dcf0154 	lw	t7,340(t6)
    802ac9f0:	15e0000c 	bnez	t7,0x802aca24
    802ac9f4:	00000000 	nop
    802ac9f8:	8fb8001c 	lw	t8,28(sp)
    802ac9fc:	3c048033 	lui	a0,0x8033
    802aca00:	0018c880 	sll	t9,t8,0x2
    802aca04:	00992021 	addu	a0,a0,t9
    802aca08:	0c0b2878 	jal	0x802ca1e0
    802aca0c:	8c840288 	lw	a0,648(a0)
    802aca10:	3c088034 	lui	t0,0x8034
    802aca14:	8d08d480 	lw	t0,-11136(t0)
    802aca18:	3c018034 	lui	at,0x8034
    802aca1c:	35090020 	ori	t1,t0,0x20
    802aca20:	ac29d480 	sw	t1,-11136(at)
    802aca24:	3c0a8036 	lui	t2,0x8036
    802aca28:	8d4a1160 	lw	t2,4448(t2)
    802aca2c:	24010046 	li	at,70
    802aca30:	8d4b0154 	lw	t3,340(t2)
    802aca34:	15610007 	bne	t3,at,0x802aca54
    802aca38:	00000000 	nop
    802aca3c:	8fac001c 	lw	t4,28(sp)
    802aca40:	3c048033 	lui	a0,0x8033
    802aca44:	000c6880 	sll	t5,t4,0x2
    802aca48:	008d2021 	addu	a0,a0,t5
    802aca4c:	0c0b2878 	jal	0x802ca1e0
    802aca50:	8c840290 	lw	a0,656(a0)
    802aca54:	10000001 	b	0x802aca5c
    802aca58:	00000000 	nop
    802aca5c:	8fbf0014 	lw	ra,20(sp)
    802aca60:	27bd0020 	addiu	sp,sp,32
    802aca64:	03e00008 	jr	ra
    802aca68:	00000000 	nop
