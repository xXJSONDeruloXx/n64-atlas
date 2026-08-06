# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0c96d76097102dc3228abadf8c98fc1ad0bfe2eef16ebc501f145406728791ca
# target_byte_sha256: 9d8e933ccfaf27785172d7bb68ccf80fbc70d618d13c645478caa2826aafe919
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386932 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4774 <.data>:
    802a4774:	3c0f8034 	lui	t7,0x8034
    802a4778:	8defd480 	lw	t7,-11136(t7)
    802a477c:	2401ffff 	li	at,-1
    802a4780:	00817026 	xor	t6,a0,at
    802a4784:	3c018034 	lui	at,0x8034
    802a4788:	01cfc024 	and	t8,t6,t7
    802a478c:	ac38d480 	sw	t8,-11136(at)
    802a4790:	03e00008 	jr	ra
    802a4794:	00000000 	nop
    802a4798:	03e00008 	jr	ra
    802a479c:	00000000 	nop
