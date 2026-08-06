# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7ae9653eae2ddcf6f766bacc281087af8cd4e6da14e5b1be629c38f7c87edc0d
# target_byte_sha256: 85390ce1a9ba81b169496640cb455f85a09aa8b17b48b29240fc9e453b9feea4
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 219464 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a4948 <.data>:
    801a4948:	3c0e801b 	lui	t6,0x801b
    801a494c:	8dce8804 	lw	t6,-30716(t6)
    801a4950:	00000000 	nop
    801a4954:	11c00006 	beqz	t6,0x801a4970
    801a4958:	00000000 	nop
    801a495c:	3c0f801b 	lui	t7,0x801b
    801a4960:	8def8804 	lw	t7,-30716(t7)
    801a4964:	00000000 	nop
    801a4968:	15e0fffc 	bnez	t7,0x801a495c
    801a496c:	00000000 	nop
    801a4970:	03e00008 	jr	ra
    801a4974:	00000000 	nop
    801a4978:	03e00008 	jr	ra
    801a497c:	00000000 	nop
    801a4980:	03e00008 	jr	ra
    801a4984:	00000000 	nop
