# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:33f59e2f664a0da42e150f0b0d0ba931e38cc30d1092c8e07a8dcba6940e3a99
# target_byte_sha256: f767ebfc2069a36ba7562fda9ec9fe02d10a09976f6d2b376e1d1af6034580e8
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1546960 size: 72
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f179ad0 <.data>:
    7f179ad0:	27bdffe8 	addiu	sp,sp,-24
    7f179ad4:	24010006 	li	at,6
    7f179ad8:	afbf0014 	sw	ra,20(sp)
    7f179adc:	afa5001c 	sw	a1,28(sp)
    7f179ae0:	14810008 	bne	a0,at,0x7f179b04
    7f179ae4:	afa60020 	sw	a2,32(sp)
    7f179ae8:	0fc3cdb7 	jal	0x7f0f36dc
    7f179aec:	00000000 	nop
    7f179af0:	3c04800b 	lui	a0,0x800b
    7f179af4:	2484cba8 	addiu	a0,a0,-13400
    7f179af8:	24050004 	li	a1,4
    7f179afc:	0fc42539 	jal	0x7f1094e4
    7f179b00:	00003025 	move	a2,zero
    7f179b04:	8fbf0014 	lw	ra,20(sp)
    7f179b08:	27bd0018 	addiu	sp,sp,24
    7f179b0c:	00001025 	move	v0,zero
    7f179b10:	03e00008 	jr	ra
    7f179b14:	00000000 	nop
