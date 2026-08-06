# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70c3cb8d20cabfee3f581f483d2b038cd9fa7e39604d35f478a3a8e6457074b0
# target_byte_sha256: fedc9863a8335c9f5b82cba3e05648031d8b6309a5f895975abd94508b5da1a3
# image_id: image:sha256:07903b5dd9c7c6081a64138776ed1fc41a5441dad04fb86a40191713a9ade1f0
# image_offset: 1640 size: 76
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80378e68 <.data>:
    80378e68:	27bdfff0 	addiu	sp,sp,-16
    80378e6c:	00803825 	move	a3,a0
    80378e70:	00a04025 	move	t0,a1
    80378e74:	00003025 	move	a2,zero
    80378e78:	28c10010 	slti	at,a2,16
    80378e7c:	10200009 	beqz	at,0x80378ea4
    80378e80:	00000000 	nop
    80378e84:	8d0e0000 	lw	t6,0(t0)
    80378e88:	24e70004 	addiu	a3,a3,4
    80378e8c:	25080004 	addiu	t0,t0,4
    80378e90:	aceefffc 	sw	t6,-4(a3)
    80378e94:	24c60001 	addiu	a2,a2,1
    80378e98:	28c10010 	slti	at,a2,16
    80378e9c:	1420fff9 	bnez	at,0x80378e84
    80378ea0:	00000000 	nop
    80378ea4:	10000001 	b	0x80378eac
    80378ea8:	00000000 	nop
    80378eac:	03e00008 	jr	ra
    80378eb0:	27bd0010 	addiu	sp,sp,16
