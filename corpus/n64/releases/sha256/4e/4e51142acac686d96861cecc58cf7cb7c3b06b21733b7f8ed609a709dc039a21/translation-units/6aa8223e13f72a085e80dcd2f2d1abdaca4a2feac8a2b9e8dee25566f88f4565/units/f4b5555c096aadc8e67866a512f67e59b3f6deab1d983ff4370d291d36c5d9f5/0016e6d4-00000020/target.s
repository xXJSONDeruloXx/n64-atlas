# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cd184362689f53145ba9a9cd2f85223f05344725e2ebdd53a3374be643241aaa
# target_byte_sha256: 45f9056b4f4c093b7ba8709ecff4cd92368d92174328764ec685cb8792c290c5
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1500884 size: 32
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16e6d4 <.data>:
    7f16e6d4:	3c0e8008 	lui	t6,0x8008
    7f16e6d8:	8dce4120 	lw	t6,16672(t6)
    7f16e6dc:	00001825 	move	v1,zero
    7f16e6e0:	11c00002 	beqz	t6,0x7f16e6ec
    7f16e6e4:	00000000 	nop
    7f16e6e8:	24030001 	li	v1,1
    7f16e6ec:	03e00008 	jr	ra
    7f16e6f0:	00601025 	move	v0,v1
