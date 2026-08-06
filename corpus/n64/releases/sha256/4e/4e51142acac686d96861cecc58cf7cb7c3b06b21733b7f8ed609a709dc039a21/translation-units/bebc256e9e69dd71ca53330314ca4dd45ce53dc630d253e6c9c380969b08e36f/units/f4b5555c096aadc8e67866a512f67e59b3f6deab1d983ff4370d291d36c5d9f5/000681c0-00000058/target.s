# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c8774f89a3d4e494b4f66da9aab5190bc00723bdc452e77df0b1f61caaf9b43e
# target_byte_sha256: 4aed25b5f7b06b8d2d1aa94b277b00c4fe73b82940b2bcf5b1ab01c606b1ff31
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 426432 size: 88
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0681c0 <.data>:
    7f0681c0:	3c02800a 	lui	v0,0x800a
    7f0681c4:	8c42a2fc 	lw	v0,-23812(v0)
    7f0681c8:	24050001 	li	a1,1
    7f0681cc:	50400010 	beqzl	v0,0x7f068210
    7f0681d0:	00001025 	move	v0,zero
    7f0681d4:	904e0000 	lbu	t6,0(v0)
    7f0681d8:	54ae000a 	bnel	a1,t6,0x7f068204
    7f0681dc:	8c420020 	lw	v0,32(v0)
    7f0681e0:	8c430004 	lw	v1,4(v0)
    7f0681e4:	00047c00 	sll	t7,a0,0x10
    7f0681e8:	000fc403 	sra	t8,t7,0x10
    7f0681ec:	84790006 	lh	t9,6(v1)
    7f0681f0:	57190004 	bnel	t8,t9,0x7f068204
    7f0681f4:	8c420020 	lw	v0,32(v0)
    7f0681f8:	03e00008 	jr	ra
    7f0681fc:	00601025 	move	v0,v1
    7f068200:	8c420020 	lw	v0,32(v0)
    7f068204:	5440fff4 	bnezl	v0,0x7f0681d8
    7f068208:	904e0000 	lbu	t6,0(v0)
    7f06820c:	00001025 	move	v0,zero
    7f068210:	03e00008 	jr	ra
    7f068214:	00000000 	nop
