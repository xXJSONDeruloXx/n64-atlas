# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:19c7d69f92b98c0c206a87a7e0dffa2553f38121d12e22d9fbf7cedb00e6ccd1
# target_byte_sha256: 5b27d9ed931588a5f9996c1c5bf2729efd7d2197baf1b0bad38eb37b8a9913b1
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1495424 size: 60
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d180 <.data>:
    7f16d180:	3c02800b 	lui	v0,0x800b
    7f16d184:	2442aa38 	addiu	v0,v0,-21960
    7f16d188:	00001825 	move	v1,zero
    7f16d18c:	24050003 	li	a1,3
    7f16d190:	8c4e0000 	lw	t6,0(v0)
    7f16d194:	548e0004 	bnel	a0,t6,0x7f16d1a8
    7f16d198:	24630001 	addiu	v1,v1,1
    7f16d19c:	03e00008 	jr	ra
    7f16d1a0:	00601025 	move	v0,v1
    7f16d1a4:	24630001 	addiu	v1,v1,1
    7f16d1a8:	1465fff9 	bne	v1,a1,0x7f16d190
    7f16d1ac:	24420010 	addiu	v0,v0,16
    7f16d1b0:	2402ffff 	li	v0,-1
    7f16d1b4:	03e00008 	jr	ra
    7f16d1b8:	00000000 	nop
