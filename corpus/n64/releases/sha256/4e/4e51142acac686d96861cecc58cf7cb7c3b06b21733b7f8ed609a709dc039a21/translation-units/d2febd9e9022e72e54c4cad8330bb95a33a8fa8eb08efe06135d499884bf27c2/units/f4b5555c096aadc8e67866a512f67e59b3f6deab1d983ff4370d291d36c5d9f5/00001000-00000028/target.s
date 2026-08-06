# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:905ad22eb3223efdfb79915a34a5a3221a7101a0350463dc66e51a022f388900
# target_byte_sha256: e3efb02bcbdbb05d45c991a18c0a1274931b73579830873fcbee223e61fe75ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 4096 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f001000 <.data>:
    7f001000:	000478c0 	sll	t7,a0,0x3
    7f001004:	01e47821 	addu	t7,t7,a0
    7f001008:	3c0e800a 	lui	t6,0x800a
    7f00100c:	8dce4928 	lw	t6,18728(t6)
    7f001010:	000f7880 	sll	t7,t7,0x2
    7f001014:	01e47823 	subu	t7,t7,a0
    7f001018:	000f7880 	sll	t7,t7,0x2
    7f00101c:	01cfc021 	addu	t8,t6,t7
    7f001020:	03e00008 	jr	ra
    7f001024:	a7050052 	sh	a1,82(t8)
