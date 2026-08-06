# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:52df03f7493982aa04afb115bc82a65e400103a9e1448514e665d4b7545bcf77
# target_byte_sha256: 2785b622e47df4b5d74183eaf772614b8733ac7166d0507b7ee1f881b8670edd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 684280 size: 64
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0a70f8 <.data>:
    7f0a70f8:	3c04800a 	lui	a0,0x800a
    7f0a70fc:	2403ffff 	li	v1,-1
    7f0a7100:	2484d150 	addiu	a0,a0,-11952
    7f0a7104:	00001025 	move	v0,zero
    7f0a7108:	24050014 	li	a1,20
    7f0a710c:	8c8e0000 	lw	t6,0(a0)
    7f0a7110:	05c10004 	bgez	t6,0x7f0a7124
    7f0a7114:	240fffff 	li	t7,-1
    7f0a7118:	ac800000 	sw	zero,0(a0)
    7f0a711c:	03e00008 	jr	ra
    7f0a7120:	a08f0004 	sb	t7,4(a0)
    7f0a7124:	24420001 	addiu	v0,v0,1
    7f0a7128:	1445fff8 	bne	v0,a1,0x7f0a710c
    7f0a712c:	24840030 	addiu	a0,a0,48
    7f0a7130:	03e00008 	jr	ra
    7f0a7134:	00601025 	move	v0,v1
