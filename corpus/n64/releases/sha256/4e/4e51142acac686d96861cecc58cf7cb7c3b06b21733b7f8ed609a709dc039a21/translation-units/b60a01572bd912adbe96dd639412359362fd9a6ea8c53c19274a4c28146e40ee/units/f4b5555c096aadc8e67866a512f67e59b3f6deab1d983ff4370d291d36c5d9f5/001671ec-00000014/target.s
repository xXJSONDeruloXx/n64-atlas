# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0a3b429190d26aee9de70895059df20fbd67e0d21ad9acc3de2ba339fb4834cc
# target_byte_sha256: ed50d7b1dc25f7c374e8cd55e6dded355dd7276238ab7d4436cf3cb737859ce2
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1470956 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1671ec <.data>:
    7f1671ec:	00047080 	sll	t6,a0,0x2
    7f1671f0:	3c018008 	lui	at,0x8008
    7f1671f4:	002e0821 	addu	at,at,t6
    7f1671f8:	03e00008 	jr	ra
    7f1671fc:	ac202060 	sw	zero,8288(at)
