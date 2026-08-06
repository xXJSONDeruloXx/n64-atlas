# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c9f828bee1008123fe62fa9af60b7dc8c7c813cad52235e572681e4248421ee5
# target_byte_sha256: 2bc45909d2859bc1d315708df25579772882f0b37f0500c240d745c9940a83d8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 195500 size: 352
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019ebac <.data>:
    8019ebac:	27bdffd8 	addiu	sp,sp,-40
    8019ebb0:	afbf0014 	sw	ra,20(sp)
    8019ebb4:	afa00024 	sw	zero,36(sp)
    8019ebb8:	0c066c56 	jal	0x8019b158
    8019ebbc:	00000000 	nop
    8019ebc0:	afa20020 	sw	v0,32(sp)
    8019ebc4:	8faf0020 	lw	t7,32(sp)
    8019ebc8:	3c0ee700 	lui	t6,0xe700
    8019ebcc:	adee0000 	sw	t6,0(t7)
    8019ebd0:	8fb80020 	lw	t8,32(sp)
    8019ebd4:	00000000 	nop
    8019ebd8:	af000004 	sw	zero,4(t8)
    8019ebdc:	0c066c56 	jal	0x8019b158
    8019ebe0:	00000000 	nop
    8019ebe4:	afa2001c 	sw	v0,28(sp)
    8019ebe8:	8fa8001c 	lw	t0,28(sp)
    8019ebec:	3c19b800 	lui	t9,0xb800
    8019ebf0:	ad190000 	sw	t9,0(t0)
    8019ebf4:	8fa9001c 	lw	t1,28(sp)
    8019ebf8:	00000000 	nop
    8019ebfc:	ad200004 	sw	zero,4(t1)
    8019ec00:	3c0a801b 	lui	t2,0x801b
    8019ec04:	8d4a888c 	lw	t2,-30580(t2)
    8019ec08:	00000000 	nop
    8019ec0c:	8d4b004c 	lw	t3,76(t2)
    8019ec10:	00000000 	nop
    8019ec14:	1160002e 	beqz	t3,0x8019ecd0
    8019ec18:	00000000 	nop
    8019ec1c:	3c0c801b 	lui	t4,0x801b
    8019ec20:	8d8c888c 	lw	t4,-30580(t4)
    8019ec24:	00000000 	nop
    8019ec28:	8d8d004c 	lw	t5,76(t4)
    8019ec2c:	8d8f0000 	lw	t7,0(t4)
    8019ec30:	8dae0000 	lw	t6,0(t5)
    8019ec34:	00000000 	nop
    8019ec38:	01cfc021 	addu	t8,t6,t7
    8019ec3c:	adb80000 	sw	t8,0(t5)
    8019ec40:	3c19801b 	lui	t9,0x801b
    8019ec44:	8f39888c 	lw	t9,-30580(t9)
    8019ec48:	00000000 	nop
    8019ec4c:	8f28004c 	lw	t0,76(t9)
    8019ec50:	8f2a000c 	lw	t2,12(t9)
    8019ec54:	8d09000c 	lw	t1,12(t0)
    8019ec58:	00000000 	nop
    8019ec5c:	012a5821 	addu	t3,t1,t2
    8019ec60:	ad0b000c 	sw	t3,12(t0)
    8019ec64:	3c0c801b 	lui	t4,0x801b
    8019ec68:	8d8c888c 	lw	t4,-30580(t4)
    8019ec6c:	00000000 	nop
    8019ec70:	8d8e004c 	lw	t6,76(t4)
    8019ec74:	8d980018 	lw	t8,24(t4)
    8019ec78:	8dcf0018 	lw	t7,24(t6)
    8019ec7c:	00000000 	nop
    8019ec80:	01f86821 	addu	t5,t7,t8
    8019ec84:	adcd0018 	sw	t5,24(t6)
    8019ec88:	3c19801b 	lui	t9,0x801b
    8019ec8c:	8f39888c 	lw	t9,-30580(t9)
    8019ec90:	00000000 	nop
    8019ec94:	8f29004c 	lw	t1,76(t9)
    8019ec98:	8f2b0024 	lw	t3,36(t9)
    8019ec9c:	8d2a0024 	lw	t2,36(t1)
    8019eca0:	00000000 	nop
    8019eca4:	014b4021 	addu	t0,t2,t3
    8019eca8:	ad280024 	sw	t0,36(t1)
    8019ecac:	3c0c801b 	lui	t4,0x801b
    8019ecb0:	8d8c888c 	lw	t4,-30580(t4)
    8019ecb4:	00000000 	nop
    8019ecb8:	8d8f004c 	lw	t7,76(t4)
    8019ecbc:	8d8d0034 	lw	t5,52(t4)
    8019ecc0:	8df80034 	lw	t8,52(t7)
    8019ecc4:	00000000 	nop
    8019ecc8:	030d7021 	addu	t6,t8,t5
    8019eccc:	adee0034 	sw	t6,52(t7)
    8019ecd0:	3c19801b 	lui	t9,0x801b
    8019ecd4:	8f39888c 	lw	t9,-30580(t9)
    8019ecd8:	00000000 	nop
    8019ecdc:	8f2a0024 	lw	t2,36(t9)
    8019ece0:	00000000 	nop
    8019ece4:	afaa0024 	sw	t2,36(sp)
    8019ece8:	8fa20024 	lw	v0,36(sp)
    8019ecec:	10000003 	b	0x8019ecfc
    8019ecf0:	00000000 	nop
    8019ecf4:	10000001 	b	0x8019ecfc
    8019ecf8:	00000000 	nop
    8019ecfc:	8fbf0014 	lw	ra,20(sp)
    8019ed00:	27bd0028 	addiu	sp,sp,40
    8019ed04:	03e00008 	jr	ra
    8019ed08:	00000000 	nop
