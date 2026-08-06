# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9eaa414af5a87ef2187d200fe2def008d145f0c1596decb1c60bdee6b6628c25
# target_byte_sha256: c5dd8d420608573865f782325e5d7a70e2a1869570c3619695b710a9d488c0b7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1564532 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17df74 <.data>:
    7f17df74:	24010064 	li	at,100
    7f17df78:	afa50004 	sw	a1,4(sp)
    7f17df7c:	14810004 	bne	a0,at,0x7f17df90
    7f17df80:	afa60008 	sw	a2,8(sp)
    7f17df84:	240e0050 	li	t6,80
    7f17df88:	3c018008 	lui	at,0x8008
    7f17df8c:	ac2e40e0 	sw	t6,16608(at)
    7f17df90:	24010065 	li	at,101
    7f17df94:	14810003 	bne	a0,at,0x7f17dfa4
    7f17df98:	240f000f 	li	t7,15
    7f17df9c:	3c018008 	lui	at,0x8008
    7f17dfa0:	ac2f40e0 	sw	t7,16608(at)
    7f17dfa4:	03e00008 	jr	ra
    7f17dfa8:	00001025 	move	v0,zero
