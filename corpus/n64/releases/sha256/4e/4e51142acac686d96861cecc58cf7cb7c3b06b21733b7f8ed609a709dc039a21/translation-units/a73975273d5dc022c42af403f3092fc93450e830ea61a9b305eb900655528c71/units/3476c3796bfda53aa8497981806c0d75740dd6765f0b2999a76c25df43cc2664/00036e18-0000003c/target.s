# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a6f8b287f4896fe7789e07a729280818cdd236ea90f65eccff8317e5cbd76a40
# target_byte_sha256: 31b7c7dc70c515ea17d3fa5728b51ce4372006303c49ebde3732cd8e8b950096
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 224792 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037e68 <.data>:
    70037e68:	3c0e800a 	lui	t6,0x800a
    70037e6c:	8dcec3e0 	lw	t6,-15392(t6)
    70037e70:	24010002 	li	at,2
    70037e74:	15c10007 	bne	t6,at,0x70037e94
    70037e78:	00000000 	nop
    70037e7c:	240f0005 	li	t7,5
    70037e80:	3c01800a 	lui	at,0x800a
    70037e84:	a02fc3f0 	sb	t7,-15376(at)
    70037e88:	24180005 	li	t8,5
    70037e8c:	3c01800a 	lui	at,0x800a
    70037e90:	ac38c3e0 	sw	t8,-15392(at)
    70037e94:	03e00008 	jr	ra
    70037e98:	00000000 	nop
    70037e9c:	03e00008 	jr	ra
    70037ea0:	00000000 	nop
