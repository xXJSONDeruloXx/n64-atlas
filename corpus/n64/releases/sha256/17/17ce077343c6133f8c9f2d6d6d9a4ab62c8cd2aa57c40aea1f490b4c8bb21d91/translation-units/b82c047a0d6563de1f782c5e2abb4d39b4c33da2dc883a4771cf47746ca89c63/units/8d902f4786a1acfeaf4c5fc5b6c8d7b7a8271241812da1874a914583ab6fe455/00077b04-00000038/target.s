# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:dd71b97b2656da9806f4ce9a1e10a8de160da7eb038643118f3bbd08ca1c2de3
# target_byte_sha256: 2ee56512b38c04ede3d06715821cf758600979dc835984bb19377b4ae5c3a6b0
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 490244 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802bdb04 <.data>:
    802bdb04:	27bdffe8 	addiu	sp,sp,-24
    802bdb08:	afbf0014 	sw	ra,20(sp)
    802bdb0c:	3c014280 	lui	at,0x4280
    802bdb10:	44816000 	mtc1	at,$f12
    802bdb14:	44807000 	mtc1	zero,$f14
    802bdb18:	24060800 	li	a2,2048
    802bdb1c:	0c0af647 	jal	0x802bd91c
    802bdb20:	00003825 	move	a3,zero
    802bdb24:	10000001 	b	0x802bdb2c
    802bdb28:	00000000 	nop
    802bdb2c:	8fbf0014 	lw	ra,20(sp)
    802bdb30:	27bd0018 	addiu	sp,sp,24
    802bdb34:	03e00008 	jr	ra
    802bdb38:	00000000 	nop
