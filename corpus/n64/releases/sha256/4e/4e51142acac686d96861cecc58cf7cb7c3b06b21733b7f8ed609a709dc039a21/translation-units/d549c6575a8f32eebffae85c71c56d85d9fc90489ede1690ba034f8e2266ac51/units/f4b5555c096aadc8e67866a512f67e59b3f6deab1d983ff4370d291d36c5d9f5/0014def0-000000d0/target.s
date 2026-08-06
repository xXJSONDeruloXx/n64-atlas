# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0df17fa0bfd9992801c4a214e99e841285e0601d1a33cb6e8229e9f399e2e4cb
# target_byte_sha256: 0d7373799ab5a9ac15f76516b523a553b2e704e704ca2d8905ac376377c3ef04
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1367792 size: 208
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f14def0 <.data>:
    7f14def0:	27bdffd8 	addiu	sp,sp,-40
    7f14def4:	afbf0014 	sw	ra,20(sp)
    7f14def8:	afa40028 	sw	a0,40(sp)
    7f14defc:	afa5002c 	sw	a1,44(sp)
    7f14df00:	afa60030 	sw	a2,48(sp)
    7f14df04:	0fc5281b 	jal	0x7f14a06c
    7f14df08:	2404ffff 	li	a0,-1
    7f14df0c:	8fa40028 	lw	a0,40(sp)
    7f14df10:	2401ffff 	li	at,-1
    7f14df14:	afa20024 	sw	v0,36(sp)
    7f14df18:	50810006 	beql	a0,at,0x7f14df34
    7f14df1c:	afa00020 	sw	zero,32(sp)
    7f14df20:	0fc5281b 	jal	0x7f14a06c
    7f14df24:	00000000 	nop
    7f14df28:	10000002 	b	0x7f14df34
    7f14df2c:	afa20020 	sw	v0,32(sp)
    7f14df30:	afa00020 	sw	zero,32(sp)
    7f14df34:	0fc5281b 	jal	0x7f14a06c
    7f14df38:	2404fffc 	li	a0,-4
    7f14df3c:	afa2001c 	sw	v0,28(sp)
    7f14df40:	0fc5281b 	jal	0x7f14a06c
    7f14df44:	2404fffb 	li	a0,-5
    7f14df48:	3c077f1b 	lui	a3,0x7f1b
    7f14df4c:	afa20018 	sw	v0,24(sp)
    7f14df50:	24e76d04 	addiu	a3,a3,27908
    7f14df54:	00402025 	move	a0,v0
    7f14df58:	8fa50024 	lw	a1,36(sp)
    7f14df5c:	0fc53143 	jal	0x7f14c50c
    7f14df60:	24060db4 	li	a2,3508
    7f14df64:	2404ffff 	li	a0,-1
    7f14df68:	0fc5370c 	jal	0x7f14dc30
    7f14df6c:	00002825 	move	a1,zero
    7f14df70:	8fa40020 	lw	a0,32(sp)
    7f14df74:	50800004 	beqzl	a0,0x7f14df88
    7f14df78:	2404fffb 	li	a0,-5
    7f14df7c:	0fc53871 	jal	0x7f14e1c4
    7f14df80:	00000000 	nop
    7f14df84:	2404fffb 	li	a0,-5
    7f14df88:	0fc5370c 	jal	0x7f14dc30
    7f14df8c:	24050001 	li	a1,1
    7f14df90:	0fc53871 	jal	0x7f14e1c4
    7f14df94:	8fa40018 	lw	a0,24(sp)
    7f14df98:	3c077f1b 	lui	a3,0x7f1b
    7f14df9c:	24e76d10 	addiu	a3,a3,27920
    7f14dfa0:	8fa4001c 	lw	a0,28(sp)
    7f14dfa4:	8fa50018 	lw	a1,24(sp)
    7f14dfa8:	0fc53143 	jal	0x7f14c50c
    7f14dfac:	24060dbf 	li	a2,3519
    7f14dfb0:	8fbf0014 	lw	ra,20(sp)
    7f14dfb4:	27bd0028 	addiu	sp,sp,40
    7f14dfb8:	03e00008 	jr	ra
    7f14dfbc:	00000000 	nop
