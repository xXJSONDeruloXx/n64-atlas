# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:03b3715bfe52082474224163b0a9d714361fcc34127499000b87d8b53dd66bb6
# target_byte_sha256: 4bd9a24a45c350239138656e4c13d760661b4c5ddaba22c8e46909474207a662
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 249092 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03cd04 <.data>:
    7f03cd04:	808e0007 	lb	t6,7(a0)
    7f03cd08:	24010005 	li	at,5
    7f03cd0c:	240f0001 	li	t7,1
    7f03cd10:	15c10002 	bne	t6,at,0x7f03cd1c
    7f03cd14:	00000000 	nop
    7f03cd18:	ac8f0030 	sw	t7,48(a0)
    7f03cd1c:	03e00008 	jr	ra
    7f03cd20:	00000000 	nop
