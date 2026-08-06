# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:48085e05e04fe26bb0b7bf474215fc69e58c7aaa7ddf53a28def67f3c62e4e25
# target_byte_sha256: 0db27c4d6b30d41ba25f941c6a330131ea4221577ab07585cafcd1342cd404a3
# image_id: image:sha256:b1191e761489eccc9628e3501ff110d3bb5873bfbde9b21f065a1e0245653582
# image_offset: 20888 size: 196
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8037d998 <.data>:
    8037d998:	27bdffc8 	addiu	sp,sp,-56
    8037d99c:	afbf001c 	sw	ra,28(sp)
    8037d9a0:	a7a0002a 	sh	zero,42(sp)
    8037d9a4:	3c0e8039 	lui	t6,0x8039
    8037d9a8:	8dcebd80 	lw	t6,-17024(t6)
    8037d9ac:	91cf0001 	lbu	t7,1(t6)
    8037d9b0:	a7af0028 	sh	t7,40(sp)
    8037d9b4:	3c188039 	lui	t8,0x8039
    8037d9b8:	8f18bd80 	lw	t8,-17024(t8)
    8037d9bc:	afb80024 	sw	t8,36(sp)
    8037d9c0:	afa00020 	sw	zero,32(sp)
    8037d9c4:	8fa50024 	lw	a1,36(sp)
    8037d9c8:	27a4002c 	addiu	a0,sp,44
    8037d9cc:	0c0df2ff 	jal	0x8037cbfc
    8037d9d0:	24a50002 	addiu	a1,a1,2
    8037d9d4:	afa20024 	sw	v0,36(sp)
    8037d9d8:	87b90028 	lh	t9,40(sp)
    8037d9dc:	33280080 	andi	t0,t9,0x80
    8037d9e0:	1100000a 	beqz	t0,0x8037da0c
    8037d9e4:	00000000 	nop
    8037d9e8:	8fa90024 	lw	t1,36(sp)
    8037d9ec:	8d2a0000 	lw	t2,0(t1)
    8037d9f0:	afaa0020 	sw	t2,32(sp)
    8037d9f4:	87ab0028 	lh	t3,40(sp)
    8037d9f8:	316c000f 	andi	t4,t3,0xf
    8037d9fc:	a7ac002a 	sh	t4,42(sp)
    8037da00:	8fad0024 	lw	t5,36(sp)
    8037da04:	25ae0004 	addiu	t6,t5,4
    8037da08:	afae0024 	sw	t6,36(sp)
    8037da0c:	3c048039 	lui	a0,0x8039
    8037da10:	27af002c 	addiu	t7,sp,44
    8037da14:	afaf0010 	sw	t7,16(sp)
    8037da18:	8c84bca0 	lw	a0,-17248(a0)
    8037da1c:	00002825 	move	a1,zero
    8037da20:	87a6002a 	lh	a2,42(sp)
    8037da24:	0c0dee27 	jal	0x8037b89c
    8037da28:	8fa70020 	lw	a3,32(sp)
    8037da2c:	afa20034 	sw	v0,52(sp)
    8037da30:	0c0df31d 	jal	0x8037cc74
    8037da34:	8fa40034 	lw	a0,52(sp)
    8037da38:	8fb80024 	lw	t8,36(sp)
    8037da3c:	3c018039 	lui	at,0x8039
    8037da40:	ac38bd80 	sw	t8,-17024(at)
    8037da44:	10000001 	b	0x8037da4c
    8037da48:	00000000 	nop
    8037da4c:	8fbf001c 	lw	ra,28(sp)
    8037da50:	27bd0038 	addiu	sp,sp,56
    8037da54:	03e00008 	jr	ra
    8037da58:	00000000 	nop
