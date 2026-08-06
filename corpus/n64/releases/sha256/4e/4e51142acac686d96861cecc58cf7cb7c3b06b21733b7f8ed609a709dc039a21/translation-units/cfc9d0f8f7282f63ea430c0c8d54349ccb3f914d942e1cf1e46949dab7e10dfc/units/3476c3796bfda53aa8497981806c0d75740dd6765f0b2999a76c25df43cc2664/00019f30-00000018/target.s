# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3ec7eecb8256902c21401449ef6aad26142ed908c85d6516502b712f0ac80599
# target_byte_sha256: 227b40bb514bc71155182bcdef819cac182f8ea9157c9313335835ed97abfde4
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 106288 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7001af80 <.data>:
    7001af80:	8c8e0008 	lw	t6,8(a0)
    7001af84:	c4860014 	lwc1	$f6,20(a0)
    7001af88:	c5c40010 	lwc1	$f4,16(t6)
    7001af8c:	46062002 	mul.s	$f0,$f4,$f6
    7001af90:	03e00008 	jr	ra
    7001af94:	00000000 	nop
