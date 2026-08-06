# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:917cd80b635bbbd6a5d34b0acad58735d23f0d242e9430e3d694d47ee9b8ddda
# target_byte_sha256: 6c1af855e87655f582dd778da124f7086a2470401db641cf5bb69f96a76d9636
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1496248 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f16d4b8 <.data>:
    7f16d4b8:	3c028008 	lui	v0,0x8008
    7f16d4bc:	8c4240c8 	lw	v0,16584(v0)
    7f16d4c0:	27bdffe0 	addiu	sp,sp,-32
    7f16d4c4:	2401ffff 	li	at,-1
    7f16d4c8:	afbf0014 	sw	ra,20(sp)
    7f16d4cc:	10410003 	beq	v0,at,0x7f16d4dc
    7f16d4d0:	e7ac0020 	swc1	$f12,32(sp)
    7f16d4d4:	10000005 	b	0x7f16d4ec
    7f16d4d8:	00402825 	move	a1,v0
    7f16d4dc:	3c04800b 	lui	a0,0x800b
    7f16d4e0:	0fc5db10 	jal	0x7f176c40
    7f16d4e4:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d4e8:	00402825 	move	a1,v0
    7f16d4ec:	04a00012 	bltz	a1,0x7f16d538
    7f16d4f0:	3c028008 	lui	v0,0x8008
    7f16d4f4:	8c4240c8 	lw	v0,16584(v0)
    7f16d4f8:	2401ffff 	li	at,-1
    7f16d4fc:	3c04800b 	lui	a0,0x800b
    7f16d500:	10410003 	beq	v0,at,0x7f16d510
    7f16d504:	00000000 	nop
    7f16d508:	10000004 	b	0x7f16d51c
    7f16d50c:	00402825 	move	a1,v0
    7f16d510:	0fc5db10 	jal	0x7f176c40
    7f16d514:	8c84a5d0 	lw	a0,-23088(a0)
    7f16d518:	00402825 	move	a1,v0
    7f16d51c:	0fc5b3e8 	jal	0x7f16cfa0
    7f16d520:	afa5001c 	sw	a1,28(sp)
    7f16d524:	8fa5001c 	lw	a1,28(sp)
    7f16d528:	24040001 	li	a0,1
    7f16d52c:	8fa60020 	lw	a2,32(sp)
    7f16d530:	0fc5b46f 	jal	0x7f16d1bc
    7f16d534:	3047ffff 	andi	a3,v0,0xffff
    7f16d538:	8fbf0014 	lw	ra,20(sp)
    7f16d53c:	27bd0020 	addiu	sp,sp,32
    7f16d540:	03e00008 	jr	ra
    7f16d544:	00000000 	nop
