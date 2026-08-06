# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7931f048892ecd4da6ec5db5b1884aab6ac21cb1e0e53af7e3ea7766cb5ea05
# target_byte_sha256: ea27346f15e1a5451eb876c491bab882e9735ed668d312e587cf3a297d4db210
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 106260 size: 28
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001af64 <.data>:
    7001af64:	8c820020 	lw	v0,32(a0)
    7001af68:	44856000 	mtc1	a1,$f12
    7001af6c:	10400002 	beqz	v0,0x7001af78
    7001af70:	00000000 	nop
    7001af74:	e44c0088 	swc1	$f12,136(v0)
    7001af78:	03e00008 	jr	ra
    7001af7c:	00000000 	nop
