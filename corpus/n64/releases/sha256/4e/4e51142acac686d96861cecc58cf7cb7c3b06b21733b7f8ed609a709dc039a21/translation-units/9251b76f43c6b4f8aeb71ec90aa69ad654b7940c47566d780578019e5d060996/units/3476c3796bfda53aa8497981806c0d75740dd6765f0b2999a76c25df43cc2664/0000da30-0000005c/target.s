# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a59c064c3ae5efcc712161f50061419ed5e81f8bab131fedfeacbda122b82bb5
# target_byte_sha256: bc5262ffbdddf2ad77699dab95fa26008e2b585a56b74e20e40c5896e0fac13f
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 55856 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000ea80 <.data>:
    7000ea80:	27bdffe0 	addiu	sp,sp,-32
    7000ea84:	afb10018 	sw	s1,24(sp)
    7000ea88:	3091ffff 	andi	s1,a0,0xffff
    7000ea8c:	2a215001 	slti	at,s1,20481
    7000ea90:	afbf001c 	sw	ra,28(sp)
    7000ea94:	afb00014 	sw	s0,20(sp)
    7000ea98:	14200002 	bnez	at,0x7000eaa4
    7000ea9c:	afa40020 	sw	a0,32(sp)
    7000eaa0:	24115000 	li	s1,20480
    7000eaa4:	00008025 	move	s0,zero
    7000eaa8:	320400ff 	andi	a0,s0,0xff
    7000eaac:	0c00cfd1 	jal	0x70033f44
    7000eab0:	3225ffff 	andi	a1,s1,0xffff
    7000eab4:	26100001 	addiu	s0,s0,1
    7000eab8:	320e00ff 	andi	t6,s0,0xff
    7000eabc:	29c10009 	slti	at,t6,9
    7000eac0:	1420fff9 	bnez	at,0x7000eaa8
    7000eac4:	01c08025 	move	s0,t6
    7000eac8:	8fbf001c 	lw	ra,28(sp)
    7000eacc:	8fb00014 	lw	s0,20(sp)
    7000ead0:	8fb10018 	lw	s1,24(sp)
    7000ead4:	03e00008 	jr	ra
    7000ead8:	27bd0020 	addiu	sp,sp,32
