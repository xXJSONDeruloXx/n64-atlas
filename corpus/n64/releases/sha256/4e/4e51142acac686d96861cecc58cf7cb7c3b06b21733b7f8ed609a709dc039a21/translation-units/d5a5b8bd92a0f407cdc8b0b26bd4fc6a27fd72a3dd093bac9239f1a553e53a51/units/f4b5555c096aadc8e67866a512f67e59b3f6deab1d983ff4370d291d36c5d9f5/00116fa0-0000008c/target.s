# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:84bcc82e0af990f99c974718cd22e6be09ca71cd8fee403eb876e1bfba02139b
# target_byte_sha256: 5d283b3b9d8828d24923d70e0f6e4b7bde899c99d9c69b2da8eb1de1f6e750c6
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1142688 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f116fa0 <.data>:
    7f116fa0:	27bdffb8 	addiu	sp,sp,-72
    7f116fa4:	afbf002c 	sw	ra,44(sp)
    7f116fa8:	afa40048 	sw	a0,72(sp)
    7f116fac:	83a4004b 	lb	a0,75(sp)
    7f116fb0:	0fc464da 	jal	0x7f119368
    7f116fb4:	27a60038 	addiu	a2,sp,56
    7f116fb8:	2401ffff 	li	at,-1
    7f116fbc:	14410003 	bne	v0,at,0x7f116fcc
    7f116fc0:	00402825 	move	a1,v0
    7f116fc4:	10000015 	b	0x7f11701c
    7f116fc8:	24020001 	li	v0,1
    7f116fcc:	8faf0044 	lw	t7,68(sp)
    7f116fd0:	8fa60040 	lw	a2,64(sp)
    7f116fd4:	83a4004b 	lb	a0,75(sp)
    7f116fd8:	000fc500 	sll	t8,t7,0x14
    7f116fdc:	0018cdc2 	srl	t9,t8,0x17
    7f116fe0:	27280001 	addiu	t0,t9,1
    7f116fe4:	000675c2 	srl	t6,a2,0x17
    7f116fe8:	01c03025 	move	a2,t6
    7f116fec:	afa80020 	sw	t0,32(sp)
    7f116ff0:	00003825 	move	a3,zero
    7f116ff4:	afa00010 	sw	zero,16(sp)
    7f116ff8:	afa00014 	sw	zero,20(sp)
    7f116ffc:	afa00018 	sw	zero,24(sp)
    7f117000:	0fc46f15 	jal	0x7f11bc54
    7f117004:	afa0001c 	sw	zero,28(sp)
    7f117008:	50400004 	beqzl	v0,0x7f11701c
    7f11700c:	00001025 	move	v0,zero
    7f117010:	10000003 	b	0x7f117020
    7f117014:	8fbf002c 	lw	ra,44(sp)
    7f117018:	00001025 	move	v0,zero
    7f11701c:	8fbf002c 	lw	ra,44(sp)
    7f117020:	27bd0048 	addiu	sp,sp,72
    7f117024:	03e00008 	jr	ra
    7f117028:	00000000 	nop
