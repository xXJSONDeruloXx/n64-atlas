# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:760644a9a1c83305cd6b499d907297f55960b633c39f7adb5fa114be8da9d954
# target_byte_sha256: 73aeab1a501375dddea743c2e8118d2306f224b78904b40debe8b58f58179783
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 38076 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0094bc <.data>:
    7f0094bc:	8c82000c 	lw	v0,12(a0)
    7f0094c0:	2403007f 	li	v1,127
    7f0094c4:	28410137 	slti	at,v0,311
    7f0094c8:	1420000c 	bnez	at,0x7f0094fc
    7f0094cc:	2841015e 	slti	at,v0,350
    7f0094d0:	1020000a 	beqz	at,0x7f0094fc
    7f0094d4:	00001825 	move	v1,zero
    7f0094d8:	000271c0 	sll	t6,v0,0x7
    7f0094dc:	01c27023 	subu	t6,t6,v0
    7f0094e0:	340fada2 	li	t7,0xada2
    7f0094e4:	01ee1823 	subu	v1,t7,t6
    7f0094e8:	24010028 	li	at,40
    7f0094ec:	0061001a 	div	zero,v1,at
    7f0094f0:	00001012 	mflo	v0
    7f0094f4:	03e00008 	jr	ra
    7f0094f8:	00000000 	nop
    7f0094fc:	03e00008 	jr	ra
    7f009500:	00601025 	move	v0,v1
