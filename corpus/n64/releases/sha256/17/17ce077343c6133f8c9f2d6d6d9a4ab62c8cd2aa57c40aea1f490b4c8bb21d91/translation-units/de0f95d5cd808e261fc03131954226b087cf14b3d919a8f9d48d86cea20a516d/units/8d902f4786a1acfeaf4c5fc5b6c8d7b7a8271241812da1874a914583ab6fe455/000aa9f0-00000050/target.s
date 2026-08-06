# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b9d115ba99704cc852553e077ab3793a4651a4cb30c576ef6a2afb7e27026417
# target_byte_sha256: 33ca1db16f3a52d30b929b97b6d403789ac710be6279fafae6ab4e2d68ec3b32
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 698864 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f09f0 <.data>:
    802f09f0:	27bdffe8 	addiu	sp,sp,-24
    802f09f4:	afbf0014 	sw	ra,20(sp)
    802f09f8:	3c048033 	lui	a0,0x8033
    802f09fc:	8484ddf4 	lh	a0,-8716(a0)
    802f0a00:	00002825 	move	a1,zero
    802f0a04:	24060018 	li	a2,24
    802f0a08:	0c09e804 	jal	0x8027a010
    802f0a0c:	2484ffff 	addiu	a0,a0,-1
    802f0a10:	28410078 	slti	at,v0,120
    802f0a14:	14200004 	bnez	at,0x802f0a28
    802f0a18:	00000000 	nop
    802f0a1c:	3c0e8036 	lui	t6,0x8036
    802f0a20:	8dce1160 	lw	t6,4448(t6)
    802f0a24:	a5c00074 	sh	zero,116(t6)
    802f0a28:	10000001 	b	0x802f0a30
    802f0a2c:	00000000 	nop
    802f0a30:	8fbf0014 	lw	ra,20(sp)
    802f0a34:	27bd0018 	addiu	sp,sp,24
    802f0a38:	03e00008 	jr	ra
    802f0a3c:	00000000 	nop
