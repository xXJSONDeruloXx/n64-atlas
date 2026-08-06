# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:2da5dcaf2215913d20fc6b76339a68435a6933f1531bc60b5fb790106ba1a829
# target_byte_sha256: df2f0552bb088325c5d501ac2b6d1efa9d01e132296e67c9baf31eb18b2cefd8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1143568 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f117310 <.data>:
    7f117310:	00047600 	sll	t6,a0,0x18
    7f117314:	000e7e03 	sra	t7,t6,0x18
    7f117318:	000fc080 	sll	t8,t7,0x2
    7f11731c:	030fc023 	subu	t8,t8,t7
    7f117320:	0018c080 	sll	t8,t8,0x2
    7f117324:	030fc023 	subu	t8,t8,t7
    7f117328:	0018c080 	sll	t8,t8,0x2
    7f11732c:	030fc021 	addu	t8,t8,t7
    7f117330:	0018c080 	sll	t8,t8,0x2
    7f117334:	030fc023 	subu	t8,t8,t7
    7f117338:	0018c080 	sll	t8,t8,0x2
    7f11733c:	3c01800a 	lui	at,0x800a
    7f117340:	00380821 	addu	at,at,t8
    7f117344:	afa40000 	sw	a0,0(sp)
    7f117348:	03e00008 	jr	ra
    7f11734c:	ac252384 	sw	a1,9092(at)
