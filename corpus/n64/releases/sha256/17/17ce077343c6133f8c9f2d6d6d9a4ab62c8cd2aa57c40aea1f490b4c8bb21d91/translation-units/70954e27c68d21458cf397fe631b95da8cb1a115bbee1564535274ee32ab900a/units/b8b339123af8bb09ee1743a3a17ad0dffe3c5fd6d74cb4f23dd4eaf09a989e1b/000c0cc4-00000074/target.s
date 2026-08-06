# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6b4229a60a7fcea3a87b218396d8094bef4d38cc102c022e405912fc221fd733
# target_byte_sha256: 3396ef76fe4af930db5ff6eae73a9a2588e67f110d198402ed38a52f47c0ae4b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 789700 size: 116
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80306cc4 <.data>:
    80306cc4:	3c0e8036 	lui	t6,0x8036
    80306cc8:	85ce1258 	lh	t6,4696(t6)
    80306ccc:	24010003 	li	at,3
    80306cd0:	11c10010 	beq	t6,at,0x80306d14
    80306cd4:	00000000 	nop
    80306cd8:	3c0f8036 	lui	t7,0x8036
    80306cdc:	85ef1258 	lh	t7,4696(t7)
    80306ce0:	3c018033 	lui	at,0x8033
    80306ce4:	3c198036 	lui	t9,0x8036
    80306ce8:	000fc080 	sll	t8,t7,0x2
    80306cec:	00380821 	addu	at,at,t8
    80306cf0:	c4242a7c 	lwc1	$f4,10876(at)
    80306cf4:	8f391160 	lw	t9,4448(t9)
    80306cf8:	e7240100 	swc1	$f4,256(t9)
    80306cfc:	3c018034 	lui	at,0x8034
    80306d00:	3c088036 	lui	t0,0x8036
    80306d04:	8d081160 	lw	t0,4448(t0)
    80306d08:	c4268ba4 	lwc1	$f6,-29788(at)
    80306d0c:	10000006 	b	0x80306d28
    80306d10:	e50600f8 	swc1	$f6,248(t0)
    80306d14:	3c018034 	lui	at,0x8034
    80306d18:	3c098036 	lui	t1,0x8036
    80306d1c:	8d291160 	lw	t1,4448(t1)
    80306d20:	c4288ba8 	lwc1	$f8,-29784(at)
    80306d24:	e52800f8 	swc1	$f8,248(t1)
    80306d28:	03e00008 	jr	ra
    80306d2c:	00000000 	nop
    80306d30:	03e00008 	jr	ra
    80306d34:	00000000 	nop
