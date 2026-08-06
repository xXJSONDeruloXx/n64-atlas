# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1bcbafc24063bd8cf2ccb601b1a157cf5f6dd05a766aa815d60e1b6520a6e687
# target_byte_sha256: 39664c317bbd6d119ce62d788440693b017d958ded9b2504fd2d761e924174f7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 435744 size: 48
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f06a620 <.data>:
    7f06a620:	908e0003 	lbu	t6,3(a0)
    7f06a624:	24010008 	li	at,8
    7f06a628:	55c10005 	bnel	t6,at,0x7f06a640
    7f06a62c:	3c014080 	lui	at,0x4080
    7f06a630:	44800000 	mtc1	zero,$f0
    7f06a634:	03e00008 	jr	ra
    7f06a638:	00000000 	nop
    7f06a63c:	3c014080 	lui	at,0x4080
    7f06a640:	44810000 	mtc1	at,$f0
    7f06a644:	00000000 	nop
    7f06a648:	03e00008 	jr	ra
    7f06a64c:	00000000 	nop
