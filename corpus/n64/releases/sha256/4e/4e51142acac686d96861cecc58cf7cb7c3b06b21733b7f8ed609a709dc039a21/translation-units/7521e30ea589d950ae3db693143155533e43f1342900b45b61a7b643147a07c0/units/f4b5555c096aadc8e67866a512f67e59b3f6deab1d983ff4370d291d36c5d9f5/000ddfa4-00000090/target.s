# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:98740640acb42bee20be2a68dc52aab88a172d8d95c689f5cfc519506cd28315
# target_byte_sha256: 7e3985cf668b5b06ebd00910264dbd1072c873564f4f9635e73b81de9044fffd
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 909220 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ddfa4 <.data>:
    7f0ddfa4:	27bdffb8 	addiu	sp,sp,-72
    7f0ddfa8:	3c0f8007 	lui	t7,0x8007
    7f0ddfac:	25ef0ff0 	addiu	t7,t7,4080
    7f0ddfb0:	00057140 	sll	t6,a1,0x5
    7f0ddfb4:	01cf1021 	addu	v0,t6,t7
    7f0ddfb8:	90580002 	lbu	t8,2(v0)
    7f0ddfbc:	afa60050 	sw	a2,80(sp)
    7f0ddfc0:	8c590004 	lw	t9,4(v0)
    7f0ddfc4:	afb80010 	sw	t8,16(sp)
    7f0ddfc8:	8fb80050 	lw	t8,80(sp)
    7f0ddfcc:	8c480008 	lw	t0,8(v0)
    7f0ddfd0:	8c49000c 	lw	t1,12(v0)
    7f0ddfd4:	8c4a0010 	lw	t2,16(v0)
    7f0ddfd8:	904b0014 	lbu	t3,20(v0)
    7f0ddfdc:	844c0016 	lh	t4,22(v0)
    7f0ddfe0:	904d0015 	lbu	t5,21(v0)
    7f0ddfe4:	844e0018 	lh	t6,24(v0)
    7f0ddfe8:	afbf0044 	sw	ra,68(sp)
    7f0ddfec:	240fffff 	li	t7,-1
    7f0ddff0:	afaf0034 	sw	t7,52(sp)
    7f0ddff4:	90460000 	lbu	a2,0(v0)
    7f0ddff8:	90470001 	lbu	a3,1(v0)
    7f0ddffc:	afb90014 	sw	t9,20(sp)
    7f0de000:	afb80038 	sw	t8,56(sp)
    7f0de004:	afa80018 	sw	t0,24(sp)
    7f0de008:	afa9001c 	sw	t1,28(sp)
    7f0de00c:	afaa0020 	sw	t2,32(sp)
    7f0de010:	afab0024 	sw	t3,36(sp)
    7f0de014:	afac0028 	sw	t4,40(sp)
    7f0de018:	afad002c 	sw	t5,44(sp)
    7f0de01c:	0fc37baf 	jal	0x7f0deebc
    7f0de020:	afae0030 	sw	t6,48(sp)
    7f0de024:	8fbf0044 	lw	ra,68(sp)
    7f0de028:	27bd0048 	addiu	sp,sp,72
    7f0de02c:	03e00008 	jr	ra
    7f0de030:	00000000 	nop
