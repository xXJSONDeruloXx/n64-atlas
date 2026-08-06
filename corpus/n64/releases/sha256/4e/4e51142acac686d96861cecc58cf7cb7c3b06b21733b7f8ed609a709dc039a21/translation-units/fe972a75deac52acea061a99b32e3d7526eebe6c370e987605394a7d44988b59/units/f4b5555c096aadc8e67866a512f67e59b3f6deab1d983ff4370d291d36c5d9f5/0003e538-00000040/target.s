# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:89427598be33aecc3f3381e4d55acd88afb1be1aaafdfa61b29bd46b3069d810
# target_byte_sha256: 7dd4bed9d1cdc19328c8c4e13401fd84218605e1dcbd736df67950ed91adf714
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 255288 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03e538 <.data>:
    7f03e538:	27bdffe8 	addiu	sp,sp,-24
    7f03e53c:	afbf0014 	sw	ra,20(sp)
    7f03e540:	8c8202d4 	lw	v0,724(a0)
    7f03e544:	44856000 	mtc1	a1,$f12
    7f03e548:	00803025 	move	a2,a0
    7f03e54c:	50400004 	beqzl	v0,0x7f03e560
    7f03e550:	44056000 	mfc1	a1,$f12
    7f03e554:	10000004 	b	0x7f03e568
    7f03e558:	e44c00b0 	swc1	$f12,176(v0)
    7f03e55c:	44056000 	mfc1	a1,$f12
    7f03e560:	0c006ba4 	jal	0x7001ae90
    7f03e564:	8cc40020 	lw	a0,32(a2)
    7f03e568:	8fbf0014 	lw	ra,20(sp)
    7f03e56c:	27bd0018 	addiu	sp,sp,24
    7f03e570:	03e00008 	jr	ra
    7f03e574:	00000000 	nop
