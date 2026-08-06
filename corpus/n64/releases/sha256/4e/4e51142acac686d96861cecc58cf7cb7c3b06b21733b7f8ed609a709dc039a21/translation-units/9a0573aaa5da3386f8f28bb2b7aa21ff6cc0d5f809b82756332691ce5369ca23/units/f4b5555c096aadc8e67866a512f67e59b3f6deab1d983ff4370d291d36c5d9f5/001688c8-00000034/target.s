# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0bbaac8084ef754a3c9c45c520329bfaf9b35f1ef8eb1ca926a9773216a41b91
# target_byte_sha256: fce6b0344c4e0a210d59283f68f3124ae5a4b835d6d91877f38f4fb0d5b8411b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1476808 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1688c8 <.data>:
    7f1688c8:	3c018008 	lui	at,0x8008
    7f1688cc:	a4204054 	sh	zero,16468(at)
    7f1688d0:	3c01bf80 	lui	at,0xbf80
    7f1688d4:	44812000 	mtc1	at,$f4
    7f1688d8:	3c018008 	lui	at,0x8008
    7f1688dc:	e4244058 	swc1	$f4,16472(at)
    7f1688e0:	3c018008 	lui	at,0x8008
    7f1688e4:	ac20405c 	sw	zero,16476(at)
    7f1688e8:	3c018008 	lui	at,0x8008
    7f1688ec:	ac204060 	sw	zero,16480(at)
    7f1688f0:	3c018008 	lui	at,0x8008
    7f1688f4:	03e00008 	jr	ra
    7f1688f8:	a4204064 	sh	zero,16484(at)
