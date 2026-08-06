# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:21773d82d865250c4ee2ee280b810396124da89bcbb3631ddd1116ef71fcd700
# target_byte_sha256: a886bb4d5992ea92c06a4e2147410887a19cd048738ab8d9e462a70f8e67248f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 386856 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a4728 <.data>:
    802a4728:	3c0e8034 	lui	t6,0x8034
    802a472c:	8dced480 	lw	t6,-11136(t6)
    802a4730:	2401fffd 	li	at,-3
    802a4734:	01c17824 	and	t7,t6,at
    802a4738:	3c018034 	lui	at,0x8034
    802a473c:	ac2fd480 	sw	t7,-11136(at)
    802a4740:	03e00008 	jr	ra
    802a4744:	00000000 	nop
    802a4748:	03e00008 	jr	ra
    802a474c:	00000000 	nop
