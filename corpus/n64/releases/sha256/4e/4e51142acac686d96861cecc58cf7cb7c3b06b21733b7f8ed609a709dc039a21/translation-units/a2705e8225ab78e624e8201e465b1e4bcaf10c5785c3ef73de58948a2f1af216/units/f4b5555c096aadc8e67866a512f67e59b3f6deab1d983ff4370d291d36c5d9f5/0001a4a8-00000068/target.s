# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fb86fed582fec1001fcc47c8a5a33c5eaad277154cf32c19f3a24d0dff38b2e3
# target_byte_sha256: 6fbe2f0c9e14b7c1de3370199438d1e412e99083ab4d136e140b602a71baa262
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 107688 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01a4a8 <.data>:
    7f01a4a8:	27bdffe8 	addiu	sp,sp,-24
    7f01a4ac:	3c014270 	lui	at,0x4270
    7f01a4b0:	afbf0014 	sw	ra,20(sp)
    7f01a4b4:	44816000 	mtc1	at,$f12
    7f01a4b8:	0c002f4c 	jal	0x7000bd30
    7f01a4bc:	00000000 	nop
    7f01a4c0:	3c017f1b 	lui	at,0x7f1b
    7f01a4c4:	0c002f5f 	jal	0x7000bd7c
    7f01a4c8:	c42c84c4 	lwc1	$f12,-31548(at)
    7f01a4cc:	3c0142c8 	lui	at,0x42c8
    7f01a4d0:	44816000 	mtc1	at,$f12
    7f01a4d4:	3c017f1b 	lui	at,0x7f1b
    7f01a4d8:	0c002fa1 	jal	0x7000be84
    7f01a4dc:	c42e84c8 	lwc1	$f14,-31544(at)
    7f01a4e0:	0c002f48 	jal	0x7000bd20
    7f01a4e4:	00002025 	move	a0,zero
    7f01a4e8:	3c028006 	lui	v0,0x8006
    7f01a4ec:	244224c4 	addiu	v0,v0,9412
    7f01a4f0:	3c0f800a 	lui	t7,0x800a
    7f01a4f4:	8def9ff8 	lw	t7,-24584(t7)
    7f01a4f8:	8c4e0000 	lw	t6,0(v0)
    7f01a4fc:	8fbf0014 	lw	ra,20(sp)
    7f01a500:	27bd0018 	addiu	sp,sp,24
    7f01a504:	01cfc021 	addu	t8,t6,t7
    7f01a508:	03e00008 	jr	ra
    7f01a50c:	ac580000 	sw	t8,0(v0)
