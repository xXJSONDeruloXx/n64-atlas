# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:660e7c53dab44488622f7de3c6856d397202538ad6f71f9a9b24a5f078a090d5
# target_byte_sha256: 7c1269147f88f276020187531ec85eb348567ef4302a971cbb3f222c27d7bf6b
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 10904 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f002a98 <.data>:
    7f002a98:	27bdffd8 	addiu	sp,sp,-40
    7f002a9c:	afb30020 	sw	s3,32(sp)
    7f002aa0:	3c13800a 	lui	s3,0x800a
    7f002aa4:	26739fc0 	addiu	s3,s3,-24640
    7f002aa8:	afbf0024 	sw	ra,36(sp)
    7f002aac:	afb2001c 	sw	s2,28(sp)
    7f002ab0:	afb10018 	sw	s1,24(sp)
    7f002ab4:	afb00014 	sw	s0,20(sp)
    7f002ab8:	0fc5db62 	jal	0x7f176d88
    7f002abc:	8e6402bc 	lw	a0,700(s3)
    7f002ac0:	3c01800a 	lui	at,0x800a
    7f002ac4:	ac22cae0 	sw	v0,-13600(at)
    7f002ac8:	3c018006 	lui	at,0x8006
    7f002acc:	ac201458 	sw	zero,5208(at)
    7f002ad0:	8e6e02bc 	lw	t6,700(s3)
    7f002ad4:	a26004e1 	sb	zero,1249(s3)
    7f002ad8:	24100001 	li	s0,1
    7f002adc:	29c10002 	slti	at,t6,2
    7f002ae0:	1420000e 	bnez	at,0x7f002b1c
    7f002ae4:	2411008c 	li	s1,140
    7f002ae8:	3c12800a 	lui	s2,0x800a
    7f002aec:	26524928 	addiu	s2,s2,18728
    7f002af0:	8e4f0000 	lw	t7,0(s2)
    7f002af4:	0fc00436 	jal	0x7f0010d8
    7f002af8:	022f2021 	addu	a0,s1,t7
    7f002afc:	0fc004f2 	jal	0x7f0013c8
    7f002b00:	02002025 	move	a0,s0
    7f002b04:	8e7802bc 	lw	t8,700(s3)
    7f002b08:	26100001 	addiu	s0,s0,1
    7f002b0c:	2631008c 	addiu	s1,s1,140
    7f002b10:	0218082a 	slt	at,s0,t8
    7f002b14:	5420fff7 	bnezl	at,0x7f002af4
    7f002b18:	8e4f0000 	lw	t7,0(s2)
    7f002b1c:	3c198009 	lui	t9,0x8009
    7f002b20:	93390af0 	lbu	t9,2800(t9)
    7f002b24:	3c018006 	lui	at,0x8006
    7f002b28:	ac201420 	sw	zero,5152(at)
    7f002b2c:	24010001 	li	at,1
    7f002b30:	17210002 	bne	t9,at,0x7f002b3c
    7f002b34:	3c018006 	lui	at,0x8006
    7f002b38:	ac201444 	sw	zero,5188(at)
    7f002b3c:	8fbf0024 	lw	ra,36(sp)
    7f002b40:	8fb00014 	lw	s0,20(sp)
    7f002b44:	8fb10018 	lw	s1,24(sp)
    7f002b48:	8fb2001c 	lw	s2,28(sp)
    7f002b4c:	8fb30020 	lw	s3,32(sp)
    7f002b50:	03e00008 	jr	ra
    7f002b54:	27bd0028 	addiu	sp,sp,40
