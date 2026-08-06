# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b3ec2599a374f04d55547061b81bc4b4d7fc9f2965b952938cac5d54f63432e2
# target_byte_sha256: 2ee54ee11a4ea86c06e7d2c6f74c95b2dba2c24e15fe19f9ba76a8c017dea057
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 165940 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f028834 <.data>:
    7f028834:	27bdffe0 	addiu	sp,sp,-32
    7f028838:	00057080 	sll	t6,a1,0x2
    7f02883c:	afbf0014 	sw	ra,20(sp)
    7f028840:	008e7821 	addu	t7,a0,t6
    7f028844:	8de30170 	lw	v1,368(t7)
    7f028848:	5060000a 	beqzl	v1,0x7f028874
    7f02884c:	8fbf0014 	lw	ra,20(sp)
    7f028850:	8c620004 	lw	v0,4(v1)
    7f028854:	24050010 	li	a1,16
    7f028858:	9044005c 	lbu	a0,92(v0)
    7f02885c:	0fc2c5f0 	jal	0x7f0b17c0
    7f028860:	afa3001c 	sw	v1,28(sp)
    7f028864:	14400002 	bnez	v0,0x7f028870
    7f028868:	8fa3001c 	lw	v1,28(sp)
    7f02886c:	00001825 	move	v1,zero
    7f028870:	8fbf0014 	lw	ra,20(sp)
    7f028874:	27bd0020 	addiu	sp,sp,32
    7f028878:	00601025 	move	v0,v1
    7f02887c:	03e00008 	jr	ra
    7f028880:	00000000 	nop
