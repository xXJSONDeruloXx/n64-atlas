# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3d94af551cc0e494f72eac512e8743519460ee7a3dccaaeefa97df265eafb73b
# target_byte_sha256: b475675b9402b8ddb3984ac6764e34bd73089a160de0a20451ef9482a453be1f
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 711576 size: 188
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802f3b98 <.data>:
    802f3b98:	3c0145a0 	lui	at,0x45a0
    802f3b9c:	3c0e8036 	lui	t6,0x8036
    802f3ba0:	8dce1160 	lw	t6,4448(t6)
    802f3ba4:	44812000 	mtc1	at,$f4
    802f3ba8:	00000000 	nop
    802f3bac:	e5c400f8 	swc1	$f4,248(t6)
    802f3bb0:	3c0145bc 	lui	at,0x45bc
    802f3bb4:	3c0f8036 	lui	t7,0x8036
    802f3bb8:	8def1160 	lw	t7,4448(t7)
    802f3bbc:	44813000 	mtc1	at,$f6
    802f3bc0:	00000000 	nop
    802f3bc4:	e5e600fc 	swc1	$f6,252(t7)
    802f3bc8:	3c014980 	lui	at,0x4980
    802f3bcc:	3c188036 	lui	t8,0x8036
    802f3bd0:	8f181160 	lw	t8,4448(t8)
    802f3bd4:	44814000 	mtc1	at,$f8
    802f3bd8:	00000000 	nop
    802f3bdc:	e70800f4 	swc1	$f8,244(t8)
    802f3be0:	3c088036 	lui	t0,0x8036
    802f3be4:	8d081160 	lw	t0,4448(t0)
    802f3be8:	24193fff 	li	t9,16383
    802f3bec:	ad1900c8 	sw	t9,200(t0)
    802f3bf0:	3c098036 	lui	t1,0x8036
    802f3bf4:	8d291160 	lw	t1,4448(t1)
    802f3bf8:	44805000 	mtc1	zero,$f10
    802f3bfc:	00000000 	nop
    802f3c00:	e52a00b8 	swc1	$f10,184(t1)
    802f3c04:	3c0a8036 	lui	t2,0x8036
    802f3c08:	8d4a1160 	lw	t2,4448(t2)
    802f3c0c:	44808000 	mtc1	zero,$f16
    802f3c10:	00000000 	nop
    802f3c14:	e55000ac 	swc1	$f16,172(t2)
    802f3c18:	3c0b8036 	lui	t3,0x8036
    802f3c1c:	8d6b1160 	lw	t3,4448(t3)
    802f3c20:	44809000 	mtc1	zero,$f18
    802f3c24:	00000000 	nop
    802f3c28:	e57200b4 	swc1	$f18,180(t3)
    802f3c2c:	3c0c8036 	lui	t4,0x8036
    802f3c30:	8d8c1160 	lw	t4,4448(t4)
    802f3c34:	ad8000d0 	sw	zero,208(t4)
    802f3c38:	3c0d8036 	lui	t5,0x8036
    802f3c3c:	8dad1160 	lw	t5,4448(t5)
    802f3c40:	ada00114 	sw	zero,276(t5)
    802f3c44:	03e00008 	jr	ra
    802f3c48:	00000000 	nop
    802f3c4c:	03e00008 	jr	ra
    802f3c50:	00000000 	nop
