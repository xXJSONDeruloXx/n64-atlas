# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bb166dddad385939f85a76b1fda791d788a89c5a388c4db28057a52aa742c8f2
# target_byte_sha256: eea3f24d483c0a255c05814044f89cb006e837980e4da53ecd8fb86cc01129b9
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 86032 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f015010 <.data>:
    7f015010:	27bdffe0 	addiu	sp,sp,-32
    7f015014:	afb00018 	sw	s0,24(sp)
    7f015018:	3c10800a 	lui	s0,0x800a
    7f01501c:	8e10d040 	lw	s0,-12224(s0)
    7f015020:	afbf001c 	sw	ra,28(sp)
    7f015024:	52000019 	beqzl	s0,0x7f01508c
    7f015028:	8fbf001c 	lw	ra,28(sp)
    7f01502c:	92030003 	lbu	v1,3(s0)
    7f015030:	24010034 	li	at,52
    7f015034:	10610014 	beq	v1,at,0x7f015088
    7f015038:	246effff 	addiu	t6,v1,-1
    7f01503c:	2dc1003b 	sltiu	at,t6,59
    7f015040:	10200009 	beqz	at,0x7f015068
    7f015044:	000e7080 	sll	t6,t6,0x2
    7f015048:	3c017f1b 	lui	at,0x7f1b
    7f01504c:	002e0821 	addu	at,at,t6
    7f015050:	8c2e82c0 	lw	t6,-32064(at)
    7f015054:	01c00008 	jr	t6
    7f015058:	00000000 	nop
    7f01505c:	02002025 	move	a0,s0
    7f015060:	0fc1acd3 	jal	0x7f06b34c
    7f015064:	24050001 	li	a1,1
    7f015068:	0fc24784 	jal	0x7f091e10
    7f01506c:	02002025 	move	a0,s0
    7f015070:	00027880 	sll	t7,v0,0x2
    7f015074:	01f08021 	addu	s0,t7,s0
    7f015078:	92030003 	lbu	v1,3(s0)
    7f01507c:	24010034 	li	at,52
    7f015080:	5461ffee 	bnel	v1,at,0x7f01503c
    7f015084:	246effff 	addiu	t6,v1,-1
    7f015088:	8fbf001c 	lw	ra,28(sp)
    7f01508c:	8fb00018 	lw	s0,24(sp)
    7f015090:	27bd0020 	addiu	sp,sp,32
    7f015094:	03e00008 	jr	ra
    7f015098:	00000000 	nop
