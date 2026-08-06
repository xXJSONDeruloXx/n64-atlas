# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c65de8160d7e761944dcc3ad2b5f206cc21de1bddcea957cb8f2d0a0ed9d48d7
# target_byte_sha256: 9a006079f2254ed865a776ab6475fac5bd8e63c68b27c664a7cafbf691875f4b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 348996 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f055344 <.data>:
    7f055344:	27bdffe8 	addiu	sp,sp,-24
    7f055348:	afbf0014 	sw	ra,20(sp)
    7f05534c:	24040001 	li	a0,1
    7f055350:	0fc24202 	jal	0x7f090808
    7f055354:	24050001 	li	a1,1
    7f055358:	3c03800a 	lui	v1,0x800a
    7f05535c:	24639fc0 	addiu	v1,v1,-24640
    7f055360:	8c6e0438 	lw	t6,1080(v1)
    7f055364:	8fbf0014 	lw	ra,20(sp)
    7f055368:	27bd0018 	addiu	sp,sp,24
    7f05536c:	25cf0002 	addiu	t7,t6,2
    7f055370:	ac6f0438 	sw	t7,1080(v1)
    7f055374:	03e00008 	jr	ra
    7f055378:	00001025 	move	v0,zero
