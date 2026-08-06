# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ac50256db0266682a4dabcc69d8c22183ea3179413d7d2c7a83c802325ea563c
# target_byte_sha256: e48b6a1f91bf3e774f9be920bd83c24284e675e911017239381163ff2bc53b6c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1354772 size: 40
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14ac14 <.data>:
    7f14ac14:	27bdffe8 	addiu	sp,sp,-24
    7f14ac18:	afbf0014 	sw	ra,20(sp)
    7f14ac1c:	0fc5281b 	jal	0x7f14a06c
    7f14ac20:	2404ffff 	li	a0,-1
    7f14ac24:	8c4203f4 	lw	v0,1012(v0)
    7f14ac28:	8fbf0014 	lw	ra,20(sp)
    7f14ac2c:	27bd0018 	addiu	sp,sp,24
    7f14ac30:	00027080 	sll	t6,v0,0x2
    7f14ac34:	03e00008 	jr	ra
    7f14ac38:	000e17c2 	srl	v0,t6,0x1f
