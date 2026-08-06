# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bf0c772c8548e5343ddcf80801d4b38670e3721bd27d25ea05924167fd3ead4f
# target_byte_sha256: b213ba5b5bd8fe80f7a8884c3b3a42748baa98ef705cdbb2b2a7c2adbc8972ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 909084 size: 136
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0ddf1c <.data>:
    7f0ddf1c:	3c0f8007 	lui	t7,0x8007
    7f0ddf20:	25ef0ff0 	addiu	t7,t7,4080
    7f0ddf24:	00057140 	sll	t6,a1,0x5
    7f0ddf28:	27bdffb8 	addiu	sp,sp,-72
    7f0ddf2c:	01cf1021 	addu	v0,t6,t7
    7f0ddf30:	90580002 	lbu	t8,2(v0)
    7f0ddf34:	8c590004 	lw	t9,4(v0)
    7f0ddf38:	8c480008 	lw	t0,8(v0)
    7f0ddf3c:	8c49000c 	lw	t1,12(v0)
    7f0ddf40:	8c4a0010 	lw	t2,16(v0)
    7f0ddf44:	904b0014 	lbu	t3,20(v0)
    7f0ddf48:	844c0016 	lh	t4,22(v0)
    7f0ddf4c:	904d0015 	lbu	t5,21(v0)
    7f0ddf50:	844e0018 	lh	t6,24(v0)
    7f0ddf54:	afbf0044 	sw	ra,68(sp)
    7f0ddf58:	240fffff 	li	t7,-1
    7f0ddf5c:	afaf0034 	sw	t7,52(sp)
    7f0ddf60:	90460000 	lbu	a2,0(v0)
    7f0ddf64:	90470001 	lbu	a3,1(v0)
    7f0ddf68:	afa00038 	sw	zero,56(sp)
    7f0ddf6c:	afb80010 	sw	t8,16(sp)
    7f0ddf70:	afb90014 	sw	t9,20(sp)
    7f0ddf74:	afa80018 	sw	t0,24(sp)
    7f0ddf78:	afa9001c 	sw	t1,28(sp)
    7f0ddf7c:	afaa0020 	sw	t2,32(sp)
    7f0ddf80:	afab0024 	sw	t3,36(sp)
    7f0ddf84:	afac0028 	sw	t4,40(sp)
    7f0ddf88:	afad002c 	sw	t5,44(sp)
    7f0ddf8c:	0fc37baf 	jal	0x7f0deebc
    7f0ddf90:	afae0030 	sw	t6,48(sp)
    7f0ddf94:	8fbf0044 	lw	ra,68(sp)
    7f0ddf98:	27bd0048 	addiu	sp,sp,72
    7f0ddf9c:	03e00008 	jr	ra
    7f0ddfa0:	00000000 	nop
