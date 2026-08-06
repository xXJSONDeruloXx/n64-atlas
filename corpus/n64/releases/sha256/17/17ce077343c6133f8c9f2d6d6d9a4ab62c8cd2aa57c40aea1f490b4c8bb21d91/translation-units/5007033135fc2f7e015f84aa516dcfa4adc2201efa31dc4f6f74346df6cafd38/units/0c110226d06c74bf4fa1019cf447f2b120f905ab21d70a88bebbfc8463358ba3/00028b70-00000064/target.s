# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4ae5838bba271695becb0d58c6c328e19a52967f15c3b79b2f460df01611009d
# target_byte_sha256: 7316eaba5c5884646f286ac01309fe682ea039ab36d0f87f08d86727c455d5b8
# image_id: image:sha256:0c110226d06c74bf4fa1019cf447f2b120f905ab21d70a88bebbfc8463358ba3
# image_offset: 166768 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80197b70 <.data>:
    80197b70:	27bdffd8 	addiu	sp,sp,-40
    80197b74:	afbf001c 	sw	ra,28(sp)
    80197b78:	afb00018 	sw	s0,24(sp)
    80197b7c:	0c065ed1 	jal	0x80197b44
    80197b80:	00000000 	nop
    80197b84:	14400003 	bnez	v0,0x80197b94
    80197b88:	00000000 	nop
    80197b8c:	1000000d 	b	0x80197bc4
    80197b90:	00001025 	move	v0,zero
    80197b94:	3c0e801c 	lui	t6,0x801c
    80197b98:	8dceadd8 	lw	t6,-21032(t6)
    80197b9c:	3c10801c 	lui	s0,0x801c
    80197ba0:	020e8021 	addu	s0,s0,t6
    80197ba4:	8210acd8 	lb	s0,-21288(s0)
    80197ba8:	3c01801c 	lui	at,0x801c
    80197bac:	25cf0001 	addiu	t7,t6,1
    80197bb0:	ac2fadd8 	sw	t7,-21032(at)
    80197bb4:	10000003 	b	0x80197bc4
    80197bb8:	02001025 	move	v0,s0
    80197bbc:	10000001 	b	0x80197bc4
    80197bc0:	00000000 	nop
    80197bc4:	8fbf001c 	lw	ra,28(sp)
    80197bc8:	8fb00018 	lw	s0,24(sp)
    80197bcc:	03e00008 	jr	ra
    80197bd0:	27bd0028 	addiu	sp,sp,40
