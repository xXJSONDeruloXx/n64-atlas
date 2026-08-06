# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:275adbccfe095b32be5238d46d3c79bfc17ee7e7f7b8e64cac36fa3f85a20263
# target_byte_sha256: fa3d2a458a8a67ed488688d9b1f5f497ea3ffbc5bd39ba8a511ea810ceb311cf
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 224744 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70037e38 <.data>:
    70037e38:	3c0e800a 	lui	t6,0x800a
    70037e3c:	8dcec3e0 	lw	t6,-15392(t6)
    70037e40:	24010001 	li	at,1
    70037e44:	15c10004 	bne	t6,at,0x70037e58
    70037e48:	00000000 	nop
    70037e4c:	240f0002 	li	t7,2
    70037e50:	3c01800a 	lui	at,0x800a
    70037e54:	ac2fc3e0 	sw	t7,-15392(at)
    70037e58:	03e00008 	jr	ra
    70037e5c:	00000000 	nop
    70037e60:	03e00008 	jr	ra
    70037e64:	00000000 	nop
