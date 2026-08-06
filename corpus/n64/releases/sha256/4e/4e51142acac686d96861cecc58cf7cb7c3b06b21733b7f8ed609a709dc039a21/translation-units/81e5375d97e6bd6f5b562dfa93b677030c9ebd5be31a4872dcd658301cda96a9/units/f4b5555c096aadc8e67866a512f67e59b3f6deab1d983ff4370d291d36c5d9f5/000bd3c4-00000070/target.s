# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6b5b9d0d39d1796085b5b9f9f8a8c5f67a1fc9c9dbb337583e9997819ed9804
# target_byte_sha256: 024406f95654242fc5b98f7ba87f912dc0563160a13bca534667e7e4dde5bc57
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 775108 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0bd3c4 <.data>:
    7f0bd3c4:	27bdffd8 	addiu	sp,sp,-40
    7f0bd3c8:	3c0e8007 	lui	t6,0x8007
    7f0bd3cc:	afbf0014 	sw	ra,20(sp)
    7f0bd3d0:	25ce09c4 	addiu	t6,t6,2500
    7f0bd3d4:	8dc10000 	lw	at,0(t6)
    7f0bd3d8:	27a6001c 	addiu	a2,sp,28
    7f0bd3dc:	3c02800a 	lui	v0,0x800a
    7f0bd3e0:	acc10000 	sw	at,0(a2)
    7f0bd3e4:	8dd90004 	lw	t9,4(t6)
    7f0bd3e8:	acd90004 	sw	t9,4(a2)
    7f0bd3ec:	8dc10008 	lw	at,8(t6)
    7f0bd3f0:	acc10008 	sw	at,8(a2)
    7f0bd3f4:	8c42a244 	lw	v0,-23996(v0)
    7f0bd3f8:	8c4800d8 	lw	t0,216(v0)
    7f0bd3fc:	2444037c 	addiu	a0,v0,892
    7f0bd400:	55000006 	bnezl	t0,0x7f0bd41c
    7f0bd404:	44806000 	mtc1	zero,$f12
    7f0bd408:	0fc4ab3b 	jal	0x7f12acec
    7f0bd40c:	24450388 	addiu	a1,v0,904
    7f0bd410:	10000005 	b	0x7f0bd428
    7f0bd414:	8fbf0014 	lw	ra,20(sp)
    7f0bd418:	44806000 	mtc1	zero,$f12
    7f0bd41c:	0c002a94 	jal	0x7000aa50
    7f0bd420:	00000000 	nop
    7f0bd424:	8fbf0014 	lw	ra,20(sp)
    7f0bd428:	27bd0028 	addiu	sp,sp,40
    7f0bd42c:	03e00008 	jr	ra
    7f0bd430:	00000000 	nop
