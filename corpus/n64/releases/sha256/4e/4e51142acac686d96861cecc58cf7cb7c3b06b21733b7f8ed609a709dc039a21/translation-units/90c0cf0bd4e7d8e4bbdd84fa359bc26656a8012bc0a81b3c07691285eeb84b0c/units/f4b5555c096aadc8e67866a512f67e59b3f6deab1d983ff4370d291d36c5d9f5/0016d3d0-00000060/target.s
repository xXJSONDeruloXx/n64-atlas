# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:06bcab14563886a5cc0c62d244bd304b78147ee7ba283344eccf65e22b3b7319
# target_byte_sha256: f644deb9cf4a7d529a9ee428d9e57ee379f867bb46e90a3d6b7cd7aad05bec88
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1496016 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d3d0 <.data>:
    7f16d3d0:	3c02800b 	lui	v0,0x800b
    7f16d3d4:	3c048008 	lui	a0,0x8008
    7f16d3d8:	248440d4 	addiu	a0,a0,16596
    7f16d3dc:	2442a5d8 	addiu	v0,v0,-23080
    7f16d3e0:	8c830000 	lw	v1,0(a0)
    7f16d3e4:	27bdffe8 	addiu	sp,sp,-24
    7f16d3e8:	240e0006 	li	t6,6
    7f16d3ec:	240f0004 	li	t7,4
    7f16d3f0:	24780001 	addiu	t8,v1,1
    7f16d3f4:	afbf0014 	sw	ra,20(sp)
    7f16d3f8:	ac4e0000 	sw	t6,0(v0)
    7f16d3fc:	a44f0012 	sh	t7,18(v0)
    7f16d400:	ac980000 	sw	t8,0(a0)
    7f16d404:	a4400018 	sh	zero,24(v0)
    7f16d408:	a4400016 	sh	zero,22(v0)
    7f16d40c:	24190001 	li	t9,1
    7f16d410:	3c018008 	lui	at,0x8008
    7f16d414:	a4430014 	sh	v1,20(v0)
    7f16d418:	0c004643 	jal	0x7001190c
    7f16d41c:	ac3940c4 	sw	t9,16580(at)
    7f16d420:	8fbf0014 	lw	ra,20(sp)
    7f16d424:	27bd0018 	addiu	sp,sp,24
    7f16d428:	03e00008 	jr	ra
    7f16d42c:	00000000 	nop
