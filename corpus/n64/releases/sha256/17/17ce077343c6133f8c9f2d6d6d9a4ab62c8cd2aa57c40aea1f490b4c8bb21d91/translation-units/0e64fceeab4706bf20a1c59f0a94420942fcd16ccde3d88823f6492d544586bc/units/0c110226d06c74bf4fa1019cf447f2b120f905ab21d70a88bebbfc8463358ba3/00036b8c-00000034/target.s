# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fdd93a2bd81a2b8e330d14a1437fbe64a07e62d769291b5eff49f6e2f63aafd5
# target_byte_sha256: 9ba67a436a795590d5f4b7567f99fdbc6ebf5b12a17c5b0db40999e8a75428d0
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 224140 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
801a5b8c <.data>:
    801a5b8c:	afa40000 	sw	a0,0(sp)
    801a5b90:	3c02801c 	lui	v0,0x801c
    801a5b94:	8c42e914 	lw	v0,-5868(v0)
    801a5b98:	24010003 	li	at,3
    801a5b9c:	0041001a 	div	zero,v0,at
    801a5ba0:	00007012 	mflo	t6
    801a5ba4:	01c01025 	move	v0,t6
    801a5ba8:	10000003 	b	0x801a5bb8
    801a5bac:	00000000 	nop
    801a5bb0:	10000001 	b	0x801a5bb8
    801a5bb4:	00000000 	nop
    801a5bb8:	03e00008 	jr	ra
    801a5bbc:	00000000 	nop
