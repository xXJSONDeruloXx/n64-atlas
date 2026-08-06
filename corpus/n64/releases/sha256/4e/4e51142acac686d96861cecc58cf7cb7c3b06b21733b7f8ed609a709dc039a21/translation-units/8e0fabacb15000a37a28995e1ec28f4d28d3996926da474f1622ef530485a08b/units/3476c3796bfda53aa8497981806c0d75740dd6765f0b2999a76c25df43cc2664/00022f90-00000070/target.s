# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c43859d1b8c430d7f9dcfe1a625c6c9f1fd09ac1e8a0d2225f47ff25dcacbb2e
# target_byte_sha256: 9dbcf85cabb8eb91e040f4669e98e2bcbe26d8c83adb9743e271185393e754af
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 143248 size: 112
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
70023fe0 <.data>:
    70023fe0:	27bdffe8 	addiu	sp,sp,-24
    70023fe4:	afbf0014 	sw	ra,20(sp)
    70023fe8:	afa5001c 	sw	a1,28(sp)
    70023fec:	0c008fd4 	jal	0x70023f50
    70023ff0:	93a5001f 	lbu	a1,31(sp)
    70023ff4:	93a3001f 	lbu	v1,31(sp)
    70023ff8:	8fbf0014 	lw	ra,20(sp)
    70023ffc:	3044ffff 	andi	a0,v0,0xffff
    70024000:	28610010 	slti	at,v1,16
    70024004:	10200010 	beqz	at,0x70024048
    70024008:	27bd0018 	addiu	sp,sp,24
    7002400c:	246e001f 	addiu	t6,v1,31
    70024010:	240f0001 	li	t7,1
    70024014:	01cfc004 	sllv	t8,t7,t6
    70024018:	3045ffff 	andi	a1,v0,0xffff
    7002401c:	00b8c824 	and	t9,a1,t8
    70024020:	13200009 	beqz	t9,0x70024048
    70024024:	24080010 	li	t0,16
    70024028:	01034823 	subu	t1,t0,v1
    7002402c:	240a0001 	li	t2,1
    70024030:	012a5804 	sllv	t3,t2,t1
    70024034:	256cffff 	addiu	t4,t3,-1
    70024038:	006c6804 	sllv	t5,t4,v1
    7002403c:	00ad2025 	or	a0,a1,t5
    70024040:	308fffff 	andi	t7,a0,0xffff
    70024044:	01e02025 	move	a0,t7
    70024048:	03e00008 	jr	ra
    7002404c:	00801025 	move	v0,a0
