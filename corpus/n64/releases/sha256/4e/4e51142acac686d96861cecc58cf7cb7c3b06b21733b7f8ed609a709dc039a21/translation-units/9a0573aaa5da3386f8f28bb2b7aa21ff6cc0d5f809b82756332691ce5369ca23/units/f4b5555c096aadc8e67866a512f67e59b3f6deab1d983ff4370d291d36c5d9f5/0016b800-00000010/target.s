# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:fef097ceaa09b5d3de1e365f6aa55735074acc3b4b95b051f62c2cbe5b29be32
# target_byte_sha256: cc0eb3917942ac03c487ae3d273b9488976f5df2cac6265711db61e02becd022
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1488896 size: 16
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16b800 <.data>:
    7f16b800:	3c01ffff 	lui	at,0xffff
    7f16b804:	34212bcf 	ori	at,at,0x2bcf
    7f16b808:	03e00008 	jr	ra
    7f16b80c:	00811021 	addu	v0,a0,at
