# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bd97afa61973f87c7a86348c8abd58e719d5c310c17c73dea3449658109bd959
# target_byte_sha256: c69910dc1fbf68ca4b6496c1f6d73c548a7af0819232292ebc34929832e2871c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 467216 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f072110 <.data>:
    7f072110:	90820003 	lbu	v0,3(a0)
    7f072114:	44856000 	mtc1	a1,$f12
    7f072118:	24010035 	li	at,53
    7f07211c:	54410004 	bnel	v0,at,0x7f072130
    7f072120:	24010033 	li	at,51
    7f072124:	03e00008 	jr	ra
    7f072128:	e48c006c 	swc1	$f12,108(a0)
    7f07212c:	24010033 	li	at,51
    7f072130:	14410002 	bne	v0,at,0x7f07213c
    7f072134:	00000000 	nop
    7f072138:	e48c006c 	swc1	$f12,108(a0)
    7f07213c:	03e00008 	jr	ra
    7f072140:	00000000 	nop
