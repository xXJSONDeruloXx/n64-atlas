# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d0412e0dbea0187ee84338351c110fa8d972fbfea856cb9d342a5e31ace09a74
# target_byte_sha256: 08e75313e3d0b3195b089f80248e017091eb2c8c0e24b23e6c75e9d78d766b0e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1074068 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f106394 <.data>:
    7f106394:	27bdffe8 	addiu	sp,sp,-24
    7f106398:	24010006 	li	at,6
    7f10639c:	afbf0014 	sw	ra,20(sp)
    7f1063a0:	afa5001c 	sw	a1,28(sp)
    7f1063a4:	14810006 	bne	a0,at,0x7f1063c0
    7f1063a8:	afa60020 	sw	a2,32(sp)
    7f1063ac:	3c0f800a 	lui	t7,0x800a
    7f1063b0:	8defa244 	lw	t7,-23996(t7)
    7f1063b4:	240e0001 	li	t6,1
    7f1063b8:	0c0039a1 	jal	0x7000e684
    7f1063bc:	adee048c 	sw	t6,1164(t7)
    7f1063c0:	8fbf0014 	lw	ra,20(sp)
    7f1063c4:	27bd0018 	addiu	sp,sp,24
    7f1063c8:	00001025 	move	v0,zero
    7f1063cc:	03e00008 	jr	ra
    7f1063d0:	00000000 	nop
