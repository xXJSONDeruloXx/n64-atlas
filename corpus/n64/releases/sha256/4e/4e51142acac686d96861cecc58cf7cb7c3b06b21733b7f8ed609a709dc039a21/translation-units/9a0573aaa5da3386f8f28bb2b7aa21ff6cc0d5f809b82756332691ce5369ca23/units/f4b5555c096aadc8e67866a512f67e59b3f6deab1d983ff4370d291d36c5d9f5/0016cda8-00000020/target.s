# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:6aab2a0ef817b76cd9772aae32ec7685e3619aa9988d0200e2d5fade4a693059
# target_byte_sha256: 313298eade7b91f3a4e1de006c1230fc19343136aa3b00eba55b2df1f33a4f88
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1494440 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16cda8 <.data>:
    7f16cda8:	04800003 	bltz	a0,0x7f16cdb8
    7f16cdac:	28810004 	slti	at,a0,4
    7f16cdb0:	14200002 	bnez	at,0x7f16cdbc
    7f16cdb4:	00000000 	nop
    7f16cdb8:	00002025 	move	a0,zero
    7f16cdbc:	3c018008 	lui	at,0x8008
    7f16cdc0:	03e00008 	jr	ra
    7f16cdc4:	ac244020 	sw	a0,16416(at)
