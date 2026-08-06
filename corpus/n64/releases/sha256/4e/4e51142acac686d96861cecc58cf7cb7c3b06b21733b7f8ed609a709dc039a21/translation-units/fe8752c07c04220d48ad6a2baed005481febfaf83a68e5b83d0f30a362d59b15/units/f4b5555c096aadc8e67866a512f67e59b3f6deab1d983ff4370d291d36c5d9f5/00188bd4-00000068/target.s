# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:644e3e2fd461eb8fb4159ecae40cd1d97ac3ed3b05aa80ab09dd6fc6f2bb769a
# target_byte_sha256: 47ce77ce77e89685fb58e224cef756c0d7e485ea092b59ade0985d0cd6b8aeaa
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1608660 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f188bd4 <.data>:
    7f188bd4:	27bdffd8 	addiu	sp,sp,-40
    7f188bd8:	afb20020 	sw	s2,32(sp)
    7f188bdc:	afb00018 	sw	s0,24(sp)
    7f188be0:	afb1001c 	sw	s1,28(sp)
    7f188be4:	3c108008 	lui	s0,0x8008
    7f188be8:	3c128008 	lui	s2,0x8008
    7f188bec:	afbf0024 	sw	ra,36(sp)
    7f188bf0:	00008825 	move	s1,zero
    7f188bf4:	265273ee 	addiu	s2,s2,29678
    7f188bf8:	26107268 	addiu	s0,s0,29288
    7f188bfc:	96040004 	lhu	a0,4(s0)
    7f188c00:	308e007f 	andi	t6,a0,0x7f
    7f188c04:	0fc67244 	jal	0x7f19c910
    7f188c08:	01c02025 	move	a0,t6
    7f188c0c:	10400002 	beqz	v0,0x7f188c18
    7f188c10:	2610000a 	addiu	s0,s0,10
    7f188c14:	26310001 	addiu	s1,s1,1
    7f188c18:	5612fff9 	bnel	s0,s2,0x7f188c00
    7f188c1c:	96040004 	lhu	a0,4(s0)
    7f188c20:	8fbf0024 	lw	ra,36(sp)
    7f188c24:	02201025 	move	v0,s1
    7f188c28:	8fb1001c 	lw	s1,28(sp)
    7f188c2c:	8fb00018 	lw	s0,24(sp)
    7f188c30:	8fb20020 	lw	s2,32(sp)
    7f188c34:	03e00008 	jr	ra
    7f188c38:	27bd0028 	addiu	sp,sp,40
