# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8499090e89993afa22d0f4638eb6fa5eda4a7215db37476ee4ba83b4ad0ba8d2
# target_byte_sha256: be2ceae7303beb26a303232ef73e423405e24c20114ca4dd895fc27b02e953db
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 295920 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8028e3f0 <.data>:
    8028e3f0:	27bdffe8 	addiu	sp,sp,-24
    8028e3f4:	afbf0014 	sw	ra,20(sp)
    8028e3f8:	afa40018 	sw	a0,24(sp)
    8028e3fc:	0c0a38a6 	jal	0x8028e298
    8028e400:	8fa40018 	lw	a0,24(sp)
    8028e404:	10000001 	b	0x8028e40c
    8028e408:	00000000 	nop
    8028e40c:	8fbf0014 	lw	ra,20(sp)
    8028e410:	27bd0018 	addiu	sp,sp,24
    8028e414:	03e00008 	jr	ra
    8028e418:	00000000 	nop
