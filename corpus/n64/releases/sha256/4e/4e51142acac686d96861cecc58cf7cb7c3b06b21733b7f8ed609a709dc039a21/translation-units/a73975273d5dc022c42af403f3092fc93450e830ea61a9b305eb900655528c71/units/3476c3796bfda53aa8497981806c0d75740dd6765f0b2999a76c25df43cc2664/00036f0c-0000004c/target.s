# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e3f36d5b6901651ad15682f5710770de96c91c85c094f2e08c60358e6d54e8e0
# target_byte_sha256: 2834178234cd0c5f08e6e1f0a48a8f2d36f8687376087d176619b88ed86c0b59
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 225036 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037f5c <.data>:
    70037f5c:	28810100 	slti	at,a0,256
    70037f60:	14200002 	bnez	at,0x70037f6c
    70037f64:	00000000 	nop
    70037f68:	240400ff 	li	a0,255
    70037f6c:	04810002 	bgez	a0,0x70037f78
    70037f70:	00000000 	nop
    70037f74:	00002025 	move	a0,zero
    70037f78:	3c01800a 	lui	at,0x800a
    70037f7c:	a424c3ee 	sh	a0,-15378(at)
    70037f80:	10a00005 	beqz	a1,0x70037f98
    70037f84:	00000000 	nop
    70037f88:	3c0e800a 	lui	t6,0x800a
    70037f8c:	85cec3ee 	lh	t6,-15378(t6)
    70037f90:	3c01800a 	lui	at,0x800a
    70037f94:	a42ec3ec 	sh	t6,-15380(at)
    70037f98:	03e00008 	jr	ra
    70037f9c:	00000000 	nop
    70037fa0:	03e00008 	jr	ra
    70037fa4:	00000000 	nop
