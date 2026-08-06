# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6211bfc665a87cb89dfec0b6342fbbcd47fd7b0f2223cf38ad03365ff45418bf
# target_byte_sha256: 32fac4ec2f2b76e3b6cc2c4284763034a6e53fe9bcaf3092cf1181681e2edf5f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 323416 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80294f58 <.data>:
    80294f58:	27bdffe8 	addiu	sp,sp,-24
    80294f5c:	afbf0014 	sw	ra,20(sp)
    80294f60:	afa40018 	sw	a0,24(sp)
    80294f64:	8fa50018 	lw	a1,24(sp)
    80294f68:	3c048034 	lui	a0,0x8034
    80294f6c:	2484ca60 	addiu	a0,a0,-13728
    80294f70:	24840004 	addiu	a0,a0,4
    80294f74:	0c0de200 	jal	0x80378800
    80294f78:	24a50004 	addiu	a1,a1,4
    80294f7c:	10000001 	b	0x80294f84
    80294f80:	00000000 	nop
    80294f84:	8fbf0014 	lw	ra,20(sp)
    80294f88:	27bd0018 	addiu	sp,sp,24
    80294f8c:	03e00008 	jr	ra
    80294f90:	00000000 	nop
