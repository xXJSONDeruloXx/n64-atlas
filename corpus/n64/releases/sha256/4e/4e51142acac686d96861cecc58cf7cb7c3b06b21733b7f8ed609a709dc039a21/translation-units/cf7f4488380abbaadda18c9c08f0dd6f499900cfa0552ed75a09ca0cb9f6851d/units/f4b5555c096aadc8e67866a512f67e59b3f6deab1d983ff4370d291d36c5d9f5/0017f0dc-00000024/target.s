# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52add4a173f009efd2ad13241a74ae4000dddaa7d5e83b5062e2fbd0e092b39b
# target_byte_sha256: 8a533a935bfd57878344e0ec948671dc3c6a2f077a5685adb51dbedbd538268c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1568988 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17f0dc <.data>:
    7f17f0dc:	24010064 	li	at,100
    7f17f0e0:	afa50004 	sw	a1,4(sp)
    7f17f0e4:	14810004 	bne	a0,at,0x7f17f0f8
    7f17f0e8:	afa60008 	sw	a2,8(sp)
    7f17f0ec:	240e0003 	li	t6,3
    7f17f0f0:	3c01800a 	lui	at,0x800a
    7f17f0f4:	ac2ea450 	sw	t6,-23472(at)
    7f17f0f8:	03e00008 	jr	ra
    7f17f0fc:	00001025 	move	v0,zero
