# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebaab96b36914dfb5e921554b426ce98440d5c041e5501c6bf3486057b51b874
# target_byte_sha256: 49e976421e67965e411e7c8b4f5dc66d95b9397ed50892f42225590abd61ca6c
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 727332 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f7924 <.data>:
    802f7924:	3c0e8036 	lui	t6,0x8036
    802f7928:	8dce1160 	lw	t6,4448(t6)
    802f792c:	3c018038 	lui	at,0x8038
    802f7930:	8dcf0154 	lw	t7,340(t6)
    802f7934:	c5ca0168 	lwc1	$f10,360(t6)
    802f7938:	000fc280 	sll	t8,t7,0xa
    802f793c:	3319ffff 	andi	t9,t8,0xffff
    802f7940:	00194103 	sra	t0,t9,0x4
    802f7944:	00084880 	sll	t1,t0,0x2
    802f7948:	00290821 	addu	at,at,t1
    802f794c:	c4246000 	lwc1	$f4,24576(at)
    802f7950:	3c014120 	lui	at,0x4120
    802f7954:	44813000 	mtc1	at,$f6
    802f7958:	00000000 	nop
    802f795c:	46062202 	mul.s	$f8,$f4,$f6
    802f7960:	460a4400 	add.s	$f16,$f8,$f10
    802f7964:	e5d000a4 	swc1	$f16,164(t6)
    802f7968:	03e00008 	jr	ra
    802f796c:	00000000 	nop
    802f7970:	03e00008 	jr	ra
    802f7974:	00000000 	nop
