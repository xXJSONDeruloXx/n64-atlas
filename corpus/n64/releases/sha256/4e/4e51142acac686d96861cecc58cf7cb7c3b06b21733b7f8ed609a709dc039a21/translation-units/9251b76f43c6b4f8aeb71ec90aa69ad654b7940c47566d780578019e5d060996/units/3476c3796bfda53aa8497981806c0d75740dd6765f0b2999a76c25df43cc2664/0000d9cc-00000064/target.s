# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:82719f0912d6a809d21a5c5c23b8ab7916cfb53c52c81cc2ac59780c708c88c6
# target_byte_sha256: a33efe98552911df02bb9958d08c95cb04cbf2a567f1adfe7148b523d87346b3
# image_id: image:sha256:3476c3796bfda53aa8497981806c0d75740dd6765f0b2999a76c25df43cc2664
# image_offset: 55756 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7000ea1c <.data>:
    7000ea1c:	27bdffe0 	addiu	sp,sp,-32
    7000ea20:	afb10018 	sw	s1,24(sp)
    7000ea24:	3091ffff 	andi	s1,a0,0xffff
    7000ea28:	2a215001 	slti	at,s1,20481
    7000ea2c:	afbf001c 	sw	ra,28(sp)
    7000ea30:	afb00014 	sw	s0,20(sp)
    7000ea34:	14200002 	bnez	at,0x7000ea40
    7000ea38:	afa40020 	sw	a0,32(sp)
    7000ea3c:	24115000 	li	s1,20480
    7000ea40:	00008025 	move	s0,zero
    7000ea44:	320400ff 	andi	a0,s0,0xff
    7000ea48:	0c00cfd1 	jal	0x70033f44
    7000ea4c:	3225ffff 	andi	a1,s1,0xffff
    7000ea50:	26100001 	addiu	s0,s0,1
    7000ea54:	320e00ff 	andi	t6,s0,0xff
    7000ea58:	29c10009 	slti	at,t6,9
    7000ea5c:	1420fff9 	bnez	at,0x7000ea44
    7000ea60:	01c08025 	move	s0,t6
    7000ea64:	8fbf001c 	lw	ra,28(sp)
    7000ea68:	3c018006 	lui	at,0x8006
    7000ea6c:	a431ddc8 	sh	s1,-8760(at)
    7000ea70:	8fb10018 	lw	s1,24(sp)
    7000ea74:	8fb00014 	lw	s0,20(sp)
    7000ea78:	03e00008 	jr	ra
    7000ea7c:	27bd0020 	addiu	sp,sp,32
