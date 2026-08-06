# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:472a5948bf8ddf2507447de44930caebef52dbafd33e52eaf758932b3a5966a6
# target_byte_sha256: feead493650f4559debf747bdb047075fe0e7fbd4e89ba87c29edbd7f9a48b22
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 188228 size: 216
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019cf44 <.data>:
    8019cf44:	27bdffe0 	addiu	sp,sp,-32
    8019cf48:	afbf0014 	sw	ra,20(sp)
    8019cf4c:	afa40020 	sw	a0,32(sp)
    8019cf50:	0c066f56 	jal	0x8019bd58
    8019cf54:	24040050 	li	a0,80
    8019cf58:	afa2001c 	sw	v0,28(sp)
    8019cf5c:	8fae001c 	lw	t6,28(sp)
    8019cf60:	00000000 	nop
    8019cf64:	15c00003 	bnez	t6,0x8019cf74
    8019cf68:	00000000 	nop
    8019cf6c:	0c0673c6 	jal	0x8019cf18
    8019cf70:	00000000 	nop
    8019cf74:	3c0f801b 	lui	t7,0x801b
    8019cf78:	8def8890 	lw	t7,-30576(t7)
    8019cf7c:	8fb8001c 	lw	t8,28(sp)
    8019cf80:	3c19801b 	lui	t9,0x801b
    8019cf84:	af0f0044 	sw	t7,68(t8)
    8019cf88:	8f398890 	lw	t9,-30576(t9)
    8019cf8c:	3c01801b 	lui	at,0x801b
    8019cf90:	27280001 	addiu	t0,t9,1
    8019cf94:	ac288890 	sw	t0,-30576(at)
    8019cf98:	3c09801b 	lui	t1,0x801b
    8019cf9c:	8d298890 	lw	t1,-30576(t1)
    8019cfa0:	00000000 	nop
    8019cfa4:	2d2103e8 	sltiu	at,t1,1000
    8019cfa8:	14200008 	bnez	at,0x8019cfcc
    8019cfac:	00000000 	nop
    8019cfb0:	3c05801b 	lui	a1,0x801b
    8019cfb4:	8ca58890 	lw	a1,-30576(a1)
    8019cfb8:	3c04801c 	lui	a0,0x801c
    8019cfbc:	248492e8 	addiu	a0,a0,-27928
    8019cfc0:	240603e8 	li	a2,1000
    8019cfc4:	0c0634a6 	jal	0x8018d298
    8019cfc8:	24a50001 	addiu	a1,a1,1
    8019cfcc:	8faa001c 	lw	t2,28(sp)
    8019cfd0:	3c01801c 	lui	at,0x801c
    8019cfd4:	8d4b0044 	lw	t3,68(t2)
    8019cfd8:	00000000 	nop
    8019cfdc:	000b6080 	sll	t4,t3,0x2
    8019cfe0:	002c0821 	addu	at,at,t4
    8019cfe4:	ac2ad970 	sw	t2,-9872(at)
    8019cfe8:	8fad0020 	lw	t5,32(sp)
    8019cfec:	8fae001c 	lw	t6,28(sp)
    8019cff0:	00000000 	nop
    8019cff4:	adcd0040 	sw	t5,64(t6)
    8019cff8:	8fa2001c 	lw	v0,28(sp)
    8019cffc:	10000003 	b	0x8019d00c
    8019d000:	00000000 	nop
    8019d004:	10000001 	b	0x8019d00c
    8019d008:	00000000 	nop
    8019d00c:	8fbf0014 	lw	ra,20(sp)
    8019d010:	27bd0020 	addiu	sp,sp,32
    8019d014:	03e00008 	jr	ra
    8019d018:	00000000 	nop
