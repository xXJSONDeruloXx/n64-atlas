# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9aec8d50a459dd4dcad55a24eb08155929b81ba0851dca13a282ea133835a8d8
# target_byte_sha256: ca397c0d46944829db7e89b097b76b302747865f6b7cf7d0a714adb8fcbecc1a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1644032 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f191600 <.data>:
    7f191600:	27bdffe8 	addiu	sp,sp,-24
    7f191604:	afbf0014 	sw	ra,20(sp)
    7f191608:	0fc0a221 	jal	0x7f028884
    7f19160c:	00000000 	nop
    7f191610:	10400004 	beqz	v0,0x7f191624
    7f191614:	00001825 	move	v1,zero
    7f191618:	0fc6456d 	jal	0x7f1915b4
    7f19161c:	8c440004 	lw	a0,4(v0)
    7f191620:	304300ff 	andi	v1,v0,0xff
    7f191624:	8fbf0014 	lw	ra,20(sp)
    7f191628:	27bd0018 	addiu	sp,sp,24
    7f19162c:	00601025 	move	v0,v1
    7f191630:	03e00008 	jr	ra
    7f191634:	00000000 	nop
