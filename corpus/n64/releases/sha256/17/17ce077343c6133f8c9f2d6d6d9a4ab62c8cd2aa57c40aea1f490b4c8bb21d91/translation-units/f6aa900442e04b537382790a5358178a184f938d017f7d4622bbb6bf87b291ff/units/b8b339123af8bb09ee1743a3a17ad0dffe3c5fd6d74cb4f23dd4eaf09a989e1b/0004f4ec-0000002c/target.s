# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:60eb6a6c545c94203323e88c07cb2be74adc1cc418c2806d168a155010b66429
# target_byte_sha256: a1f533b9cfe8e824406bb3651bddddd2e31331cf46b142775758e5e5090b7e71
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 324844 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802954ec <.data>:
    802954ec:	27bdffe8 	addiu	sp,sp,-24
    802954f0:	afbf0014 	sw	ra,20(sp)
    802954f4:	afa40018 	sw	a0,24(sp)
    802954f8:	0c0a6ae5 	jal	0x8029ab94
    802954fc:	2404000a 	li	a0,10
    80295500:	10000001 	b	0x80295508
    80295504:	00000000 	nop
    80295508:	8fbf0014 	lw	ra,20(sp)
    8029550c:	27bd0018 	addiu	sp,sp,24
    80295510:	03e00008 	jr	ra
    80295514:	00000000 	nop
