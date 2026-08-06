# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:69d69ca606715c8db996380b296e8250b719fae6f5f98d1ffd92ffece4365b75
# target_byte_sha256: 71ccea84299aa817eb8c43929aa87afeae2d9ed1f6260a4e032c7581a356f1dd
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 313984 size: 384
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80292a80 <.data>:
    80292a80:	27bdffe8 	addiu	sp,sp,-24
    80292a84:	afbf0014 	sw	ra,20(sp)
    80292a88:	afa40018 	sw	a0,24(sp)
    80292a8c:	3c0e8034 	lui	t6,0x8034
    80292a90:	85cec84a 	lh	t6,-14262(t6)
    80292a94:	3c018034 	lui	at,0x8034
    80292a98:	35cf0001 	ori	t7,t6,0x1
    80292a9c:	a42fc84a 	sh	t7,-14262(at)
    80292aa0:	3c188033 	lui	t8,0x8033
    80292aa4:	8f18df60 	lw	t8,-8352(t8)
    80292aa8:	24011303 	li	at,4867
    80292aac:	8f190000 	lw	t9,0(t8)
    80292ab0:	17210027 	bne	t9,at,0x80292b50
    80292ab4:	00000000 	nop
    80292ab8:	3c048029 	lui	a0,0x8029
    80292abc:	248426dc 	addiu	a0,a0,9948
    80292ac0:	8fa50018 	lw	a1,24(sp)
    80292ac4:	00003025 	move	a2,zero
    80292ac8:	0c0a68be 	jal	0x8029a2f8
    80292acc:	00003825 	move	a3,zero
    80292ad0:	3c048029 	lui	a0,0x8029
    80292ad4:	248427d0 	addiu	a0,a0,10192
    80292ad8:	8fa50018 	lw	a1,24(sp)
    80292adc:	00003025 	move	a2,zero
    80292ae0:	0c0a68be 	jal	0x8029a2f8
    80292ae4:	2407ffff 	li	a3,-1
    80292ae8:	3c048029 	lui	a0,0x8029
    80292aec:	24842868 	addiu	a0,a0,10344
    80292af0:	8fa50018 	lw	a1,24(sp)
    80292af4:	00003025 	move	a2,zero
    80292af8:	0c0a68be 	jal	0x8029a2f8
    80292afc:	2407003e 	li	a3,62
    80292b00:	3c048029 	lui	a0,0x8029
    80292b04:	24842974 	addiu	a0,a0,10612
    80292b08:	8fa50018 	lw	a1,24(sp)
    80292b0c:	2406003f 	li	a2,63
    80292b10:	0c0a68be 	jal	0x8029a2f8
    80292b14:	2407ffff 	li	a3,-1
    80292b18:	3c048029 	lui	a0,0x8029
    80292b1c:	24842a20 	addiu	a0,a0,10784
    80292b20:	8fa50018 	lw	a1,24(sp)
    80292b24:	2406003f 	li	a2,63
    80292b28:	0c0a68be 	jal	0x8029a2f8
    80292b2c:	2407003f 	li	a3,63
    80292b30:	3c048029 	lui	a0,0x8029
    80292b34:	24842a4c 	addiu	a0,a0,10828
    80292b38:	8fa50018 	lw	a1,24(sp)
    80292b3c:	24060046 	li	a2,70
    80292b40:	0c0a68be 	jal	0x8029a2f8
    80292b44:	24070046 	li	a3,70
    80292b48:	10000025 	b	0x80292be0
    80292b4c:	00000000 	nop
    80292b50:	3c048029 	lui	a0,0x8029
    80292b54:	248426dc 	addiu	a0,a0,9948
    80292b58:	8fa50018 	lw	a1,24(sp)
    80292b5c:	00003025 	move	a2,zero
    80292b60:	0c0a68be 	jal	0x8029a2f8
    80292b64:	00003825 	move	a3,zero
    80292b68:	3c048029 	lui	a0,0x8029
    80292b6c:	248427d0 	addiu	a0,a0,10192
    80292b70:	8fa50018 	lw	a1,24(sp)
    80292b74:	00003025 	move	a2,zero
    80292b78:	0c0a68be 	jal	0x8029a2f8
    80292b7c:	2407ffff 	li	a3,-1
    80292b80:	3c048029 	lui	a0,0x8029
    80292b84:	24842868 	addiu	a0,a0,10344
    80292b88:	8fa50018 	lw	a1,24(sp)
    80292b8c:	00003025 	move	a2,zero
    80292b90:	0c0a68be 	jal	0x8029a2f8
    80292b94:	24070020 	li	a3,32
    80292b98:	3c048029 	lui	a0,0x8029
    80292b9c:	24842974 	addiu	a0,a0,10612
    80292ba0:	8fa50018 	lw	a1,24(sp)
    80292ba4:	24060021 	li	a2,33
    80292ba8:	0c0a68be 	jal	0x8029a2f8
    80292bac:	2407ffff 	li	a3,-1
    80292bb0:	3c048029 	lui	a0,0x8029
    80292bb4:	24842a20 	addiu	a0,a0,10784
    80292bb8:	8fa50018 	lw	a1,24(sp)
    80292bbc:	24060021 	li	a2,33
    80292bc0:	0c0a68be 	jal	0x8029a2f8
    80292bc4:	24070021 	li	a3,33
    80292bc8:	3c048029 	lui	a0,0x8029
    80292bcc:	24842a4c 	addiu	a0,a0,10828
    80292bd0:	8fa50018 	lw	a1,24(sp)
    80292bd4:	24060028 	li	a2,40
    80292bd8:	0c0a68be 	jal	0x8029a2f8
    80292bdc:	24070028 	li	a3,40
    80292be0:	0c0a2222 	jal	0x80288888
    80292be4:	24040001 	li	a0,1
    80292be8:	10000001 	b	0x80292bf0
    80292bec:	00000000 	nop
    80292bf0:	8fbf0014 	lw	ra,20(sp)
    80292bf4:	27bd0018 	addiu	sp,sp,24
    80292bf8:	03e00008 	jr	ra
    80292bfc:	00000000 	nop
