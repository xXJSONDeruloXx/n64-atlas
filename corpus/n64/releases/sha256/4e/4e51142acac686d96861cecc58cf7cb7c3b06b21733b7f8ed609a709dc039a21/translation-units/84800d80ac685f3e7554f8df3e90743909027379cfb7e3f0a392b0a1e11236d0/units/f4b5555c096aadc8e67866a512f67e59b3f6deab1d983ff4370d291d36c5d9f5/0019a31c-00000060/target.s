# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c4390f434ce314c789ac9b4460861d98e3ff5fd5c49bb99ec57b2223bc5708d7
# target_byte_sha256: d5053c97371fb5d4053c80e8a374ca169a7986c03c75deff1b13a7880ce5569d
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1680156 size: 96
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19a31c <.data>:
    7f19a31c:	248efff9 	addiu	t6,a0,-7
    7f19a320:	2dc1000c 	sltiu	at,t6,12
    7f19a324:	10200012 	beqz	at,0x7f19a370
    7f19a328:	000e7080 	sll	t6,t6,0x2
    7f19a32c:	3c017f1c 	lui	at,0x7f1c
    7f19a330:	002e0821 	addu	at,at,t6
    7f19a334:	8c2e911c 	lw	t6,-28388(at)
    7f19a338:	01c00008 	jr	t6
    7f19a33c:	00000000 	nop
    7f19a340:	03e00008 	jr	ra
    7f19a344:	2402001f 	li	v0,31
    7f19a348:	03e00008 	jr	ra
    7f19a34c:	2402001e 	li	v0,30
    7f19a350:	03e00008 	jr	ra
    7f19a354:	2402001a 	li	v0,26
    7f19a358:	03e00008 	jr	ra
    7f19a35c:	24020022 	li	v0,34
    7f19a360:	03e00008 	jr	ra
    7f19a364:	24020021 	li	v0,33
    7f19a368:	03e00008 	jr	ra
    7f19a36c:	24020020 	li	v0,32
    7f19a370:	00001025 	move	v0,zero
    7f19a374:	03e00008 	jr	ra
    7f19a378:	00000000 	nop
