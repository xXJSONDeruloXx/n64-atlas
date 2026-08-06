# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:774b26c969f9585c865f24722de4b5ce4cb9301cc017679ef71a52df98b07cd1
# target_byte_sha256: ac1ff8dcda73a974338f998dcacd26ebb6b89d76ba0d6dc4cbca2bbfc0cd9a9a
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 494476 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802beb8c <.data>:
    802beb8c:	27bdffe8 	addiu	sp,sp,-24
    802beb90:	afbf0014 	sw	ra,20(sp)
    802beb94:	3c0142f0 	lui	at,0x42f0
    802beb98:	44816000 	mtc1	at,$f12
    802beb9c:	44807000 	mtc1	zero,$f14
    802beba0:	24060004 	li	a2,4
    802beba4:	0c0afa77 	jal	0x802be9dc
    802beba8:	24070005 	li	a3,5
    802bebac:	10000001 	b	0x802bebb4
    802bebb0:	00000000 	nop
    802bebb4:	8fbf0014 	lw	ra,20(sp)
    802bebb8:	27bd0018 	addiu	sp,sp,24
    802bebbc:	03e00008 	jr	ra
    802bebc0:	00000000 	nop
