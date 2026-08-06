# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fe802d301fe1528da843161671ce696d56f82ca5cda335519fd52e2e8670d8d4
# target_byte_sha256: df35485b927095ddcd84f070f85348b6b87bee5fc128f973240906cb3d7ba240
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1131072 size: 20
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f114240 <.data>:
    7f114240:	3c028007 	lui	v0,0x8007
    7f114244:	24425ca0 	addiu	v0,v0,23712
    7f114248:	ac440000 	sw	a0,0(v0)
    7f11424c:	03e00008 	jr	ra
    7f114250:	ac450004 	sw	a1,4(v0)
