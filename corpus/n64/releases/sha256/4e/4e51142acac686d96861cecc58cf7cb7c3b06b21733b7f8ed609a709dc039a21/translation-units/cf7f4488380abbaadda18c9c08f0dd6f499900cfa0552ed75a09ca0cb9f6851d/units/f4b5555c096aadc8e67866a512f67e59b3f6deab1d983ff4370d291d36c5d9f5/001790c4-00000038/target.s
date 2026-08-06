# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:ebb020c84cd0809bea865b7d53b94fb008e57b9f71e20c946833076c8e155293
# target_byte_sha256: ab752a07bb85907f075db644420a212ede09b449ed0025914e2bf3c33e2c8ebb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1544388 size: 56
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f1790c4 <.data>:
    7f1790c4:	2401000c 	li	at,12
    7f1790c8:	afa50004 	sw	a1,4(sp)
    7f1790cc:	14810008 	bne	a0,at,0x7f1790f0
    7f1790d0:	afa60008 	sw	a2,8(sp)
    7f1790d4:	3c0e800b 	lui	t6,0x800b
    7f1790d8:	8dcecb94 	lw	t6,-13420(t6)
    7f1790dc:	31cf0002 	andi	t7,t6,0x2
    7f1790e0:	55e00004 	bnezl	t7,0x7f1790f4
    7f1790e4:	00001025 	move	v0,zero
    7f1790e8:	03e00008 	jr	ra
    7f1790ec:	24020001 	li	v0,1
    7f1790f0:	00001025 	move	v0,zero
    7f1790f4:	03e00008 	jr	ra
    7f1790f8:	00000000 	nop
