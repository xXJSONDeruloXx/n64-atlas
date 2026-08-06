# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:8cd97ad5822419f55c686af80643fc3db9e1a68c213052f97c5242b873f0e4a6
# target_byte_sha256: aa9c06dceb1bad23da36d753213c8b1e252007bd950d46b9fa43eac38302dd03
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1089712 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f10a0b0 <.data>:
    7f10a0b0:	27bdffe8 	addiu	sp,sp,-24
    7f10a0b4:	afbf0014 	sw	ra,20(sp)
    7f10a0b8:	afa5001c 	sw	a1,28(sp)
    7f10a0bc:	24010006 	li	at,6
    7f10a0c0:	10810010 	beq	a0,at,0x7f10a104
    7f10a0c4:	8cc50000 	lw	a1,0(a2)
    7f10a0c8:	24010011 	li	at,17
    7f10a0cc:	10810005 	beq	a0,at,0x7f10a0e4
    7f10a0d0:	24010012 	li	at,18
    7f10a0d4:	10810007 	beq	a0,at,0x7f10a0f4
    7f10a0d8:	00000000 	nop
    7f10a0dc:	1000000c 	b	0x7f10a110
    7f10a0e0:	8fbf0014 	lw	ra,20(sp)
    7f10a0e4:	0fc4269a 	jal	0x7f109a68
    7f10a0e8:	00a02025 	move	a0,a1
    7f10a0ec:	10000008 	b	0x7f10a110
    7f10a0f0:	8fbf0014 	lw	ra,20(sp)
    7f10a0f4:	0fc426ed 	jal	0x7f109bb4
    7f10a0f8:	00a02025 	move	a0,a1
    7f10a0fc:	10000004 	b	0x7f10a110
    7f10a100:	8fbf0014 	lw	ra,20(sp)
    7f10a104:	0fc427b1 	jal	0x7f109ec4
    7f10a108:	00000000 	nop
    7f10a10c:	8fbf0014 	lw	ra,20(sp)
    7f10a110:	27bd0018 	addiu	sp,sp,24
    7f10a114:	00001025 	move	v0,zero
    7f10a118:	03e00008 	jr	ra
    7f10a11c:	00000000 	nop
