# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0aa0e94ba6c3667253ff00b79eef27201c7170f30e015e41186b1c7f86516eb2
# target_byte_sha256: 8d99784ccb1dc868c9725f2ecae35d21a40904879cdef78390dd2da5fbd5262c
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 224952 size: 84
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037f08 <.data>:
    70037f08:	04810004 	bgez	a0,0x70037f1c
    70037f0c:	00000000 	nop
    70037f10:	3c01800a 	lui	at,0x800a
    70037f14:	1000000b 	b	0x70037f44
    70037f18:	ac20c3e4 	sw	zero,-15388(at)
    70037f1c:	34018000 	li	at,0x8000
    70037f20:	0081082a 	slt	at,a0,at
    70037f24:	14200005 	bnez	at,0x70037f3c
    70037f28:	00000000 	nop
    70037f2c:	240e7fff 	li	t6,32767
    70037f30:	3c01800a 	lui	at,0x800a
    70037f34:	10000003 	b	0x70037f44
    70037f38:	ac2ec3e4 	sw	t6,-15388(at)
    70037f3c:	3c01800a 	lui	at,0x800a
    70037f40:	ac24c3e4 	sw	a0,-15388(at)
    70037f44:	3c01800a 	lui	at,0x800a
    70037f48:	ac25c3e8 	sw	a1,-15384(at)
    70037f4c:	03e00008 	jr	ra
    70037f50:	00000000 	nop
    70037f54:	03e00008 	jr	ra
    70037f58:	00000000 	nop
