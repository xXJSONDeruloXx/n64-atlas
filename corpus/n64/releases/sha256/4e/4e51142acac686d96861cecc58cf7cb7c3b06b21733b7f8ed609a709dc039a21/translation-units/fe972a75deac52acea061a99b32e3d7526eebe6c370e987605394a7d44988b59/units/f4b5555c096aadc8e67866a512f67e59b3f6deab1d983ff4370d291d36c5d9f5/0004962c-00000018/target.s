# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e53b06cda925535b1b7f1ab3593dfc8ed8107a49b0467c2d6e44714ad5c592ae
# target_byte_sha256: c6785c517c0cb6f1c8a5f274c5f9ff860c4f12c9e2c4cbede94565efeaa12e5a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 300588 size: 24
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f04962c <.data>:
    7f04962c:	24012328 	li	at,9000
    7f049630:	14a10002 	bne	a1,at,0x7f04963c
    7f049634:	00000000 	nop
    7f049638:	84850128 	lh	a1,296(a0)
    7f04963c:	03e00008 	jr	ra
    7f049640:	00a01025 	move	v0,a1
