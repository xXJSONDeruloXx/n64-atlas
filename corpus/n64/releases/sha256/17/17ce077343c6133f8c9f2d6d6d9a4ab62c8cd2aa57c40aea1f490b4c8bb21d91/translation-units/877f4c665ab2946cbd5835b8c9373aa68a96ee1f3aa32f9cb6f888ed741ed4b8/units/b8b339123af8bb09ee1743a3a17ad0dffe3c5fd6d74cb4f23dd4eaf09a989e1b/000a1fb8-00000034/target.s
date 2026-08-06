# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b4ebb59ac272b93b857b8859a58df75d58afdfe5976df62d15f9878710a0e84
# target_byte_sha256: b10740cdcc1ca2e2a47eb9fcdb63dfef8dba783245dac1ebb9c5a41da4611431
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 663480 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802e7fb8 <.data>:
    802e7fb8:	27bdffe8 	addiu	sp,sp,-24
    802e7fbc:	afbf0014 	sw	ra,20(sp)
    802e7fc0:	3c048036 	lui	a0,0x8036
    802e7fc4:	3c058033 	lui	a1,0x8033
    802e7fc8:	24a52654 	addiu	a1,a1,9812
    802e7fcc:	0c0a8d29 	jal	0x802a34a4
    802e7fd0:	8c841160 	lw	a0,4448(a0)
    802e7fd4:	10000001 	b	0x802e7fdc
    802e7fd8:	00000000 	nop
    802e7fdc:	8fbf0014 	lw	ra,20(sp)
    802e7fe0:	27bd0018 	addiu	sp,sp,24
    802e7fe4:	03e00008 	jr	ra
    802e7fe8:	00000000 	nop
