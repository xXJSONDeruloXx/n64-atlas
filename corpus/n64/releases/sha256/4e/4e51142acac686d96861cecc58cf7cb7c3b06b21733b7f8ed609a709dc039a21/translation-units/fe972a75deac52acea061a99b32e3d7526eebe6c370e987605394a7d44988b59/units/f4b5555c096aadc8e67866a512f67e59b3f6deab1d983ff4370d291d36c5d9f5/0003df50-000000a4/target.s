# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e62887bc35b379cf868f40e1e0883f91a8ddb87945de22485169c12b20f7bcfc
# target_byte_sha256: a4b755b6dbeb8d06cc3d5db62d1e4f03b7382bc117da7dcab6bfb6c0c3d33f2e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 253776 size: 164
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03df50 <.data>:
    7f03df50:	27bdffd8 	addiu	sp,sp,-40
    7f03df54:	afbf001c 	sw	ra,28(sp)
    7f03df58:	afb00018 	sw	s0,24(sp)
    7f03df5c:	8c850020 	lw	a1,32(a0)
    7f03df60:	00808025 	move	s0,a0
    7f03df64:	afa50024 	sw	a1,36(sp)
    7f03df68:	8c8e0014 	lw	t6,20(a0)
    7f03df6c:	000e7a80 	sll	t7,t6,0xa
    7f03df70:	05e1000c 	bgez	t7,0x7f03dfa4
    7f03df74:	00000000 	nop
    7f03df78:	0c0076e5 	jal	0x7001db94
    7f03df7c:	00a02025 	move	a0,a1
    7f03df80:	54400018 	bnezl	v0,0x7f03dfe4
    7f03df84:	8fbf001c 	lw	ra,28(sp)
    7f03df88:	0fc0be29 	jal	0x7f02f8a4
    7f03df8c:	02002025 	move	a0,s0
    7f03df90:	8e180014 	lw	t8,20(s0)
    7f03df94:	3c01ffdf 	lui	at,0xffdf
    7f03df98:	3421ffff 	ori	at,at,0xffff
    7f03df9c:	0301c824 	and	t9,t8,at
    7f03dfa0:	ae190014 	sw	t9,20(s0)
    7f03dfa4:	0c00745f 	jal	0x7001d17c
    7f03dfa8:	8fa40024 	lw	a0,36(sp)
    7f03dfac:	e7a00020 	swc1	$f0,32(sp)
    7f03dfb0:	0c007468 	jal	0x7001d1a0
    7f03dfb4:	8fa40024 	lw	a0,36(sp)
    7f03dfb8:	c7a40020 	lwc1	$f4,32(sp)
    7f03dfbc:	4604003e 	c.le.s	$f0,$f4
    7f03dfc0:	00000000 	nop
    7f03dfc4:	45020007 	bc1fl	0x7f03dfe4
    7f03dfc8:	8fbf001c 	lw	ra,28(sp)
    7f03dfcc:	0fc0e56b 	jal	0x7f0395ac
    7f03dfd0:	02002025 	move	a0,s0
    7f03dfd4:	02002025 	move	a0,s0
    7f03dfd8:	0fc0bb4a 	jal	0x7f02ed28
    7f03dfdc:	3c054120 	lui	a1,0x4120
    7f03dfe0:	8fbf001c 	lw	ra,28(sp)
    7f03dfe4:	8fb00018 	lw	s0,24(sp)
    7f03dfe8:	27bd0028 	addiu	sp,sp,40
    7f03dfec:	03e00008 	jr	ra
    7f03dff0:	00000000 	nop
