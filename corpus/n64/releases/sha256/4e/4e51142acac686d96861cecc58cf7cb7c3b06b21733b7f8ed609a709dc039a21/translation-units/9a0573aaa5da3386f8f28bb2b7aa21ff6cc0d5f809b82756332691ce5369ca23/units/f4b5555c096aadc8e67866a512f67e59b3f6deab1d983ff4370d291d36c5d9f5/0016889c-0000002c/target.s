# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cee73ae1fef9d9bc850be4adc98cecab13e6c8682ff6966c00204e00a36af1dc
# target_byte_sha256: c6ae421acb73abb715e0afd9b13f65d21feb162efe407a3d70d813e32c674151
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1476764 size: 44
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16889c <.data>:
    7f16889c:	3c018008 	lui	at,0x8008
    7f1688a0:	c4244058 	lwc1	$f4,16472(at)
    7f1688a4:	44803000 	mtc1	zero,$f6
    7f1688a8:	00001025 	move	v0,zero
    7f1688ac:	4604303e 	c.le.s	$f6,$f4
    7f1688b0:	00000000 	nop
    7f1688b4:	45000002 	bc1f	0x7f1688c0
    7f1688b8:	00000000 	nop
    7f1688bc:	24020001 	li	v0,1
    7f1688c0:	03e00008 	jr	ra
    7f1688c4:	00000000 	nop
