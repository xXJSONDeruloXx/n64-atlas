# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9093428b0579f6c228b26ffd39232d85db24ee9b76fe998c31f6bd407eaee6ea
# target_byte_sha256: 0714238ecbd028a216155256054dc82bd2c4ab7c9f00b8076c14605d35c3cdff
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 132524 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0205ac <.data>:
    7f0205ac:	44856000 	mtc1	a1,$f12
    7f0205b0:	c4840100 	lwc1	$f4,256(a0)
    7f0205b4:	460c2181 	sub.s	$f6,$f4,$f12
    7f0205b8:	03e00008 	jr	ra
    7f0205bc:	e4860100 	swc1	$f6,256(a0)
