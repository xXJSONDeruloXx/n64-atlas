# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7654841f6eb9f5476f2cdf42d5d22ab0536a6942a010979921feba828ce7be0b
# target_byte_sha256: 03d64dc740cb255cdfeb09f07e5faed7ae93aaf1345491101e604c55e38aa573
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 354764 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8029c9cc <.data>:
    8029c9cc:	27bdffe0 	addiu	sp,sp,-32
    8029c9d0:	afbf0014 	sw	ra,20(sp)
    8029c9d4:	afa40020 	sw	a0,32(sp)
    8029c9d8:	afa50024 	sw	a1,36(sp)
    8029c9dc:	afa60028 	sw	a2,40(sp)
    8029c9e0:	3c0e8036 	lui	t6,0x8036
    8029c9e4:	8dce1160 	lw	t6,4448(t6)
    8029c9e8:	8fb80020 	lw	t8,32(sp)
    8029c9ec:	8dcf00e0 	lw	t7,224(t6)
    8029c9f0:	01f8c824 	and	t9,t7,t8
    8029c9f4:	17200012 	bnez	t9,0x8029ca40
    8029c9f8:	00000000 	nop
    8029c9fc:	3c088036 	lui	t0,0x8036
    8029ca00:	8d081160 	lw	t0,4448(t0)
    8029ca04:	8faa0020 	lw	t2,32(sp)
    8029ca08:	8d0900e0 	lw	t1,224(t0)
    8029ca0c:	012a5825 	or	t3,t1,t2
    8029ca10:	ad0b00e0 	sw	t3,224(t0)
    8029ca14:	3c048036 	lui	a0,0x8036
    8029ca18:	8c841160 	lw	a0,4448(a0)
    8029ca1c:	00002825 	move	a1,zero
    8029ca20:	87a60026 	lh	a2,38(sp)
    8029ca24:	0c0a7b48 	jal	0x8029ed20
    8029ca28:	8fa70028 	lw	a3,40(sp)
    8029ca2c:	afa2001c 	sw	v0,28(sp)
    8029ca30:	3c058036 	lui	a1,0x8036
    8029ca34:	8ca51160 	lw	a1,4448(a1)
    8029ca38:	0c0a7c38 	jal	0x8029f0e0
    8029ca3c:	8fa4001c 	lw	a0,28(sp)
    8029ca40:	10000001 	b	0x8029ca48
    8029ca44:	00000000 	nop
    8029ca48:	8fbf0014 	lw	ra,20(sp)
    8029ca4c:	27bd0020 	addiu	sp,sp,32
    8029ca50:	03e00008 	jr	ra
    8029ca54:	00000000 	nop
