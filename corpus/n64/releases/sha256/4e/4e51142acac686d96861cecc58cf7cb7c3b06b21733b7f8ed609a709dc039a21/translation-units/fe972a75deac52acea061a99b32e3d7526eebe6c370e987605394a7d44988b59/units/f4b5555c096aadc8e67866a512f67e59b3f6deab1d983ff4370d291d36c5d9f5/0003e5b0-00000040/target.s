# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c02ed595fa61f8f4e452351ff44aa3ba81e04a98c1fed130acef556c3e728918
# target_byte_sha256: af85762e40b800c1561428640e2ebae940cf185dd88b27470f5313ffd639728d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 255408 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e5b0 <.data>:
    7f03e5b0:	27bdffe8 	addiu	sp,sp,-24
    7f03e5b4:	afbf0014 	sw	ra,20(sp)
    7f03e5b8:	8c8202d4 	lw	v0,724(a0)
    7f03e5bc:	44856000 	mtc1	a1,$f12
    7f03e5c0:	00803025 	move	a2,a0
    7f03e5c4:	50400004 	beqzl	v0,0x7f03e5d8
    7f03e5c8:	44056000 	mfc1	a1,$f12
    7f03e5cc:	10000004 	b	0x7f03e5e0
    7f03e5d0:	e44c00a4 	swc1	$f12,164(v0)
    7f03e5d4:	44056000 	mfc1	a1,$f12
    7f03e5d8:	0c006ba4 	jal	0x7001ae90
    7f03e5dc:	8cc40020 	lw	a0,32(a2)
    7f03e5e0:	8fbf0014 	lw	ra,20(sp)
    7f03e5e4:	27bd0018 	addiu	sp,sp,24
    7f03e5e8:	03e00008 	jr	ra
    7f03e5ec:	00000000 	nop
