# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d058ac63569b3685771a75b4b0f956b81c7c699dc67c8d5575b7ba16e89fcd57
# target_byte_sha256: b1554d2df6edbcbc477302a78c3aac99fd7f0c712518a5ce867fdd8955a0c70c
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 390360 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a54d8 <.data>:
    802a54d8:	3c0e8036 	lui	t6,0x8036
    802a54dc:	8dce1160 	lw	t6,4448(t6)
    802a54e0:	8dcf0134 	lw	t7,308(t6)
    802a54e4:	31f88000 	andi	t8,t7,0x8000
    802a54e8:	13000008 	beqz	t8,0x802a550c
    802a54ec:	00000000 	nop
    802a54f0:	3c198036 	lui	t9,0x8036
    802a54f4:	8f391160 	lw	t9,4448(t9)
    802a54f8:	af200134 	sw	zero,308(t9)
    802a54fc:	03e00008 	jr	ra
    802a5500:	24020001 	li	v0,1
    802a5504:	10000003 	b	0x802a5514
    802a5508:	00000000 	nop
    802a550c:	03e00008 	jr	ra
    802a5510:	00001025 	move	v0,zero
    802a5514:	03e00008 	jr	ra
    802a5518:	00000000 	nop
    802a551c:	03e00008 	jr	ra
    802a5520:	00000000 	nop
