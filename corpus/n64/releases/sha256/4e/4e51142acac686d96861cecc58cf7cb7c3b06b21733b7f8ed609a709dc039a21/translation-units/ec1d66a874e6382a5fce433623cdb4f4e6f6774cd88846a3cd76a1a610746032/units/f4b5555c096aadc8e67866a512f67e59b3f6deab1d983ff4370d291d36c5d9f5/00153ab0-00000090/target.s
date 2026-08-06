# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d34201e40526d32ea9f13668e8310392b845a78163e91e16ad754c6c3be70499
# target_byte_sha256: ce98796ae08b33ada71860cfe7b4fe5419c3cb85b7966becf21914cfe4b99e02
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1391280 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f153ab0 <.data>:
    7f153ab0:	27bdffe0 	addiu	sp,sp,-32
    7f153ab4:	afb00018 	sw	s0,24(sp)
    7f153ab8:	00808025 	move	s0,a0
    7f153abc:	afbf001c 	sw	ra,28(sp)
    7f153ac0:	240e0001 	li	t6,1
    7f153ac4:	3c018008 	lui	at,0x8008
    7f153ac8:	ac2efb9c 	sw	t6,-1124(at)
    7f153acc:	0fc59e7d 	jal	0x7f1679f4
    7f153ad0:	24041090 	li	a0,4240
    7f153ad4:	3c05800a 	lui	a1,0x800a
    7f153ad8:	24a54634 	addiu	a1,a1,17972
    7f153adc:	aca20000 	sw	v0,0(a1)
    7f153ae0:	244f1090 	addiu	t7,v0,4240
    7f153ae4:	3c01800a 	lui	at,0x800a
    7f153ae8:	ac2f4638 	sw	t7,17976(at)
    7f153aec:	3c180600 	lui	t8,0x600
    7f153af0:	ae180000 	sw	t8,0(s0)
    7f153af4:	8cb90000 	lw	t9,0(a1)
    7f153af8:	26040008 	addiu	a0,s0,8
    7f153afc:	0fc35320 	jal	0x7f0d4c80
    7f153b00:	ae190004 	sw	t9,4(s0)
    7f153b04:	3c04800a 	lui	a0,0x800a
    7f153b08:	00408025 	move	s0,v0
    7f153b0c:	8c844634 	lw	a0,17972(a0)
    7f153b10:	0fc3528f 	jal	0x7f0d4a3c
    7f153b14:	00002825 	move	a1,zero
    7f153b18:	3c01800a 	lui	at,0x800a
    7f153b1c:	8fbf001c 	lw	ra,28(sp)
    7f153b20:	ac224634 	sw	v0,17972(at)
    7f153b24:	02001025 	move	v0,s0
    7f153b28:	3c018008 	lui	at,0x8008
    7f153b2c:	2408ffff 	li	t0,-1
    7f153b30:	8fb00018 	lw	s0,24(sp)
    7f153b34:	ac28fba4 	sw	t0,-1116(at)
    7f153b38:	03e00008 	jr	ra
    7f153b3c:	27bd0020 	addiu	sp,sp,32
