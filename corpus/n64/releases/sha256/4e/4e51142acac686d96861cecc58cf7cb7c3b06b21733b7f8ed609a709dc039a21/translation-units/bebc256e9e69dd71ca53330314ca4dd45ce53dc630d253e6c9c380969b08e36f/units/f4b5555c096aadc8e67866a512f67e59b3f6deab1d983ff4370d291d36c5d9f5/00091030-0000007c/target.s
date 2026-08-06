# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e905e88173b90e60e853b6c97c828be3689b444a39f427d4aa563323d9bffce6
# target_byte_sha256: f9a278cb9770ee679fa4523f76eac41ce184ebfff9ff4e2222906d2c107c3c0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 593968 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f091030 <.data>:
    7f091030:	3c02800a 	lui	v0,0x800a
    7f091034:	8c42a2fc 	lw	v0,-23812(v0)
    7f091038:	27bdffe8 	addiu	sp,sp,-24
    7f09103c:	afbf0014 	sw	ra,20(sp)
    7f091040:	10400016 	beqz	v0,0x7f09109c
    7f091044:	24050001 	li	a1,1
    7f091048:	904e0000 	lbu	t6,0(v0)
    7f09104c:	54ae0011 	bnel	a1,t6,0x7f091094
    7f091050:	8c420020 	lw	v0,32(v0)
    7f091054:	904f0001 	lbu	t7,1(v0)
    7f091058:	31f800c2 	andi	t8,t7,0xc2
    7f09105c:	5700000d 	bnezl	t8,0x7f091094
    7f091060:	8c420020 	lw	v0,32(v0)
    7f091064:	8c440004 	lw	a0,4(v0)
    7f091068:	90830002 	lbu	v1,2(a0)
    7f09106c:	30790040 	andi	t9,v1,0x40
    7f091070:	13200007 	beqz	t9,0x7f091090
    7f091074:	30680080 	andi	t0,v1,0x80
    7f091078:	51000006 	beqzl	t0,0x7f091094
    7f09107c:	8c420020 	lw	v0,32(v0)
    7f091080:	0fc1acd3 	jal	0x7f06b34c
    7f091084:	24050001 	li	a1,1
    7f091088:	10000005 	b	0x7f0910a0
    7f09108c:	8fbf0014 	lw	ra,20(sp)
    7f091090:	8c420020 	lw	v0,32(v0)
    7f091094:	5440ffed 	bnezl	v0,0x7f09104c
    7f091098:	904e0000 	lbu	t6,0(v0)
    7f09109c:	8fbf0014 	lw	ra,20(sp)
    7f0910a0:	27bd0018 	addiu	sp,sp,24
    7f0910a4:	03e00008 	jr	ra
    7f0910a8:	00000000 	nop
