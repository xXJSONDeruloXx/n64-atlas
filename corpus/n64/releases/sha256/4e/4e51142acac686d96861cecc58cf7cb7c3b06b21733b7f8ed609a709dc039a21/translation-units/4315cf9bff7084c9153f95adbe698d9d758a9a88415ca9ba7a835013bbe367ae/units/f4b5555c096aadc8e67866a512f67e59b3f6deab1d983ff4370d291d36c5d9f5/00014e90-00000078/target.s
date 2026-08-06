# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb11a6df2601e83921be0cc40c6e91a5901a27beb040e8352217d50544f9bec4
# target_byte_sha256: ccdcd51bf94a1fe4f971192726b7e454b0442eeb3607b45810ba5edf4558578f
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 85648 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f014e90 <.data>:
    7f014e90:	27bdffe8 	addiu	sp,sp,-24
    7f014e94:	afbf0014 	sw	ra,20(sp)
    7f014e98:	00803825 	move	a3,a0
    7f014e9c:	10800016 	beqz	a0,0x7f014ef8
    7f014ea0:	00a03025 	move	a2,a1
    7f014ea4:	8c8202d4 	lw	v0,724(a0)
    7f014ea8:	50400014 	beqzl	v0,0x7f014efc
    7f014eac:	8fbf0014 	lw	ra,20(sp)
    7f014eb0:	18a00011 	blez	a1,0x7f014ef8
    7f014eb4:	28a10100 	slti	at,a1,256
    7f014eb8:	14200002 	bnez	at,0x7f014ec4
    7f014ebc:	24050004 	li	a1,4
    7f014ec0:	240600ff 	li	a2,255
    7f014ec4:	00062080 	sll	a0,a2,0x2
    7f014ec8:	00862021 	addu	a0,a0,a2
    7f014ecc:	00042080 	sll	a0,a0,0x2
    7f014ed0:	2484000f 	addiu	a0,a0,15
    7f014ed4:	a0460018 	sb	a2,24(v0)
    7f014ed8:	348e000f 	ori	t6,a0,0xf
    7f014edc:	39c4000f 	xori	a0,t6,0xf
    7f014ee0:	0c0048f2 	jal	0x700123c8
    7f014ee4:	afa70018 	sw	a3,24(sp)
    7f014ee8:	8fa40018 	lw	a0,24(sp)
    7f014eec:	8c9802d4 	lw	t8,724(a0)
    7f014ef0:	0fc65f00 	jal	0x7f197c00
    7f014ef4:	af020014 	sw	v0,20(t8)
    7f014ef8:	8fbf0014 	lw	ra,20(sp)
    7f014efc:	27bd0018 	addiu	sp,sp,24
    7f014f00:	03e00008 	jr	ra
    7f014f04:	00000000 	nop
