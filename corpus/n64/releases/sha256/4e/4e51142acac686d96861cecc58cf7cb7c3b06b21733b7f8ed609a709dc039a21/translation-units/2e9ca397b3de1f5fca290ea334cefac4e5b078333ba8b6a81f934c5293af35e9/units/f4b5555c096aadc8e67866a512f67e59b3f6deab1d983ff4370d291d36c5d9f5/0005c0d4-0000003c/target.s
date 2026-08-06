# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:57c0a632db6a55c2871f9aa8535095ed7bbb8554a8d131569fecb5b43192a56f
# target_byte_sha256: 42a4810eae5a937295d6c9eea601d33152c8075e1f4aca6c25174d466c131f1b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 377044 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f05c0d4 <.data>:
    7f05c0d4:	3c03800a 	lui	v1,0x800a
    7f05c0d8:	24639fc0 	addiu	v1,v1,-24640
    7f05c0dc:	8c640434 	lw	a0,1076(v1)
    7f05c0e0:	8c650438 	lw	a1,1080(v1)
    7f05c0e4:	27bdffe8 	addiu	sp,sp,-24
    7f05c0e8:	afbf0014 	sw	ra,20(sp)
    7f05c0ec:	00851021 	addu	v0,a0,a1
    7f05c0f0:	0fc13583 	jal	0x7f04d60c
    7f05c0f4:	90460005 	lbu	a2,5(v0)
    7f05c0f8:	8fbf0014 	lw	ra,20(sp)
    7f05c0fc:	3c01800a 	lui	at,0x800a
    7f05c100:	ac22a3f8 	sw	v0,-23560(at)
    7f05c104:	00001025 	move	v0,zero
    7f05c108:	03e00008 	jr	ra
    7f05c10c:	27bd0018 	addiu	sp,sp,24
