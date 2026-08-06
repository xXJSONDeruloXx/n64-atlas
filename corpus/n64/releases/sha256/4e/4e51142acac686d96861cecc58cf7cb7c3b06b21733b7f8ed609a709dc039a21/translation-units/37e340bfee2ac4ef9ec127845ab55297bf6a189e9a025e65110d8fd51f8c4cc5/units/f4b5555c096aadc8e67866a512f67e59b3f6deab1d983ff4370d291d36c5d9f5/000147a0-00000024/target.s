# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe30aa4d8f9c9b77f9cf19f4784e5b45204fcee8968e7bfb00db869a04a0c0a9
# target_byte_sha256: 1cd25b66197bc5bd5024c21b7a9e9053a221ecd2937403dae4fdf1b7f875d46e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 83872 size: 36
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0147a0 <.data>:
    7f0147a0:	3c01800a 	lui	at,0x800a
    7f0147a4:	ac2433a0 	sw	a0,13216(at)
    7f0147a8:	3c01800a 	lui	at,0x800a
    7f0147ac:	ac2033a4 	sw	zero,13220(at)
    7f0147b0:	3c013f80 	lui	at,0x3f80
    7f0147b4:	44812000 	mtc1	at,$f4
    7f0147b8:	3c018008 	lui	at,0x8008
    7f0147bc:	03e00008 	jr	ra
    7f0147c0:	e424db84 	swc1	$f4,-9340(at)
