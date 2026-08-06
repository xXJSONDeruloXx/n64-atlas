# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d608826c804c47ebefb80f0b8e78fa8dd21202717f347625db485777335fb4ee
# target_byte_sha256: cf6ec8146e28b6dad31ee21ea62daf641552ecf45b91f7ee32d7c3ed1d6086da
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 415652 size: 52
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0657a4 <.data>:
    7f0657a4:	84860000 	lh	a2,0(a0)
    7f0657a8:	2407ffff 	li	a3,-1
    7f0657ac:	00801025 	move	v0,a0
    7f0657b0:	10c70007 	beq	a2,a3,0x7f0657d0
    7f0657b4:	00a01825 	move	v1,a1
    7f0657b8:	a4660000 	sh	a2,0(v1)
    7f0657bc:	84460002 	lh	a2,2(v0)
    7f0657c0:	24420002 	addiu	v0,v0,2
    7f0657c4:	24630002 	addiu	v1,v1,2
    7f0657c8:	54c7fffc 	bnel	a2,a3,0x7f0657bc
    7f0657cc:	a4660000 	sh	a2,0(v1)
    7f0657d0:	03e00008 	jr	ra
    7f0657d4:	a4670000 	sh	a3,0(v1)
