# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:567464229fb459def9458a86c14cd76df98493d96e5ec4949a2e1c8a4b6a9577
# target_byte_sha256: d5f4ef2bcd91f6ed8aa0fe1e426685f4215b63592b15529ea10bfcce46cdddd7
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 613220 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f095b64 <.data>:
    7f095b64:	27bdffd8 	addiu	sp,sp,-40
    7f095b68:	afbf0024 	sw	ra,36(sp)
    7f095b6c:	afb00018 	sw	s0,24(sp)
    7f095b70:	afb20020 	sw	s2,32(sp)
    7f095b74:	afb1001c 	sw	s1,28(sp)
    7f095b78:	0fc2557d 	jal	0x7f0955f4
    7f095b7c:	00008025 	move	s0,zero
    7f095b80:	18400015 	blez	v0,0x7f095bd8
    7f095b84:	24120001 	li	s2,1
    7f095b88:	0fc25594 	jal	0x7f095650
    7f095b8c:	02002025 	move	a0,s0
    7f095b90:	0fc5b367 	jal	0x7f16cd9c
    7f095b94:	00408825 	move	s1,v0
    7f095b98:	240e0001 	li	t6,1
    7f095b9c:	004e7804 	sllv	t7,t6,v0
    7f095ba0:	01f1c024 	and	t8,t7,s1
    7f095ba4:	13000007 	beqz	t8,0x7f095bc4
    7f095ba8:	00000000 	nop
    7f095bac:	0fc255a1 	jal	0x7f095684
    7f095bb0:	02002025 	move	a0,s0
    7f095bb4:	10520003 	beq	v0,s2,0x7f095bc4
    7f095bb8:	00000000 	nop
    7f095bbc:	10000007 	b	0x7f095bdc
    7f095bc0:	00001025 	move	v0,zero
    7f095bc4:	0fc2557d 	jal	0x7f0955f4
    7f095bc8:	26100001 	addiu	s0,s0,1
    7f095bcc:	0202082a 	slt	at,s0,v0
    7f095bd0:	1420ffed 	bnez	at,0x7f095b88
    7f095bd4:	00000000 	nop
    7f095bd8:	24020001 	li	v0,1
    7f095bdc:	8fbf0024 	lw	ra,36(sp)
    7f095be0:	8fb00018 	lw	s0,24(sp)
    7f095be4:	8fb1001c 	lw	s1,28(sp)
    7f095be8:	8fb20020 	lw	s2,32(sp)
    7f095bec:	03e00008 	jr	ra
    7f095bf0:	27bd0028 	addiu	sp,sp,40
