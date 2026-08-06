# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:5c0c41c3782fa9996b56d8aaa48814e673d6edd898b1408a73619e5be46d6fc2
# target_byte_sha256: e40dd825e498ccb0e93218b9f3e466f9e553aea87f8ab07dd08ed3de1a1c5656
# image_id: image:sha256:8d902f4786a1acfeaf4c5fc5b6c8d7b7a8271241812da1874a914583ab6fe455
# image_offset: 875428 size: 300
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8031bba4 <.data>:
    8031bba4:	27bdffc0 	addiu	sp,sp,-64
    8031bba8:	afbe0038 	sw	s8,56(sp)
    8031bbac:	afb70034 	sw	s7,52(sp)
    8031bbb0:	afb60030 	sw	s6,48(sp)
    8031bbb4:	afb30024 	sw	s3,36(sp)
    8031bbb8:	afb1001c 	sw	s1,28(sp)
    8031bbbc:	afa50044 	sw	a1,68(sp)
    8031bbc0:	30aeffff 	andi	t6,a1,0xffff
    8031bbc4:	3c178022 	lui	s7,0x8022
    8031bbc8:	3c1e8033 	lui	s8,0x8033
    8031bbcc:	01c02825 	move	a1,t6
    8031bbd0:	00808825 	move	s1,a0
    8031bbd4:	afbf003c 	sw	ra,60(sp)
    8031bbd8:	afb5002c 	sw	s5,44(sp)
    8031bbdc:	afb40028 	sw	s4,40(sp)
    8031bbe0:	afb20020 	sw	s2,32(sp)
    8031bbe4:	afb00018 	sw	s0,24(sp)
    8031bbe8:	27de2e50 	addiu	s8,s8,11856
    8031bbec:	26f75bd8 	addiu	s7,s7,23512
    8031bbf0:	00009825 	move	s3,zero
    8031bbf4:	24160001 	li	s6,1
    8031bbf8:	30af0001 	andi	t7,a1,0x1
    8031bbfc:	11e00022 	beqz	t7,0x8031bc88
    8031bc00:	00a0a825 	move	s5,a1
    8031bc04:	0013c080 	sll	t8,s3,0x2
    8031bc08:	02389021 	addu	s2,s1,t8
    8031bc0c:	8e50002c 	lw	s0,44(s2)
    8031bc10:	02e0a025 	move	s4,s7
    8031bc14:	0217c826 	xor	t9,s0,s7
    8031bc18:	0019c82b 	sltu	t9,zero,t9
    8031bc1c:	16d90007 	bne	s6,t9,0x8031bc3c
    8031bc20:	00000000 	nop
    8031bc24:	8e080040 	lw	t0,64(s0)
    8031bc28:	16280004 	bne	s1,t0,0x8031bc3c
    8031bc2c:	00000000 	nop
    8031bc30:	0c0c6ebc 	jal	0x8031baf0
    8031bc34:	02002025 	move	a0,s0
    8031bc38:	ae000040 	sw	zero,64(s0)
    8031bc3c:	0c0c6ed7 	jal	0x8031bb5c
    8031bc40:	00000000 	nop
    8031bc44:	14540006 	bne	v0,s4,0x8031bc60
    8031bc48:	00408025 	move	s0,v0
    8031bc4c:	3c010001 	lui	at,0x1
    8031bc50:	02615021 	addu	t2,s3,at
    8031bc54:	afca0000 	sw	t2,0(s8)
    8031bc58:	1000000b 	b	0x8031bc88
    8031bc5c:	ae42002c 	sw	v0,44(s2)
    8031bc60:	0c0c6e0c 	jal	0x8031b830
    8031bc64:	02002025 	move	a0,s0
    8031bc68:	ae50002c 	sw	s0,44(s2)
    8031bc6c:	ae110040 	sw	s1,64(s0)
    8031bc70:	922b0006 	lbu	t3,6(s1)
    8031bc74:	a20b0005 	sb	t3,5(s0)
    8031bc78:	922c0004 	lbu	t4,4(s1)
    8031bc7c:	a20c0002 	sb	t4,2(s0)
    8031bc80:	922d0003 	lbu	t5,3(s1)
    8031bc84:	a20d0001 	sb	t5,1(s0)
    8031bc88:	00152842 	srl	a1,s5,0x1
    8031bc8c:	26730001 	addiu	s3,s3,1
    8031bc90:	24010010 	li	at,16
    8031bc94:	30aeffff 	andi	t6,a1,0xffff
    8031bc98:	1661ffd7 	bne	s3,at,0x8031bbf8
    8031bc9c:	01c02825 	move	a1,t6
    8031bca0:	8fbf003c 	lw	ra,60(sp)
    8031bca4:	8fb00018 	lw	s0,24(sp)
    8031bca8:	8fb1001c 	lw	s1,28(sp)
    8031bcac:	8fb20020 	lw	s2,32(sp)
    8031bcb0:	8fb30024 	lw	s3,36(sp)
    8031bcb4:	8fb40028 	lw	s4,40(sp)
    8031bcb8:	8fb5002c 	lw	s5,44(sp)
    8031bcbc:	8fb60030 	lw	s6,48(sp)
    8031bcc0:	8fb70034 	lw	s7,52(sp)
    8031bcc4:	8fbe0038 	lw	s8,56(sp)
    8031bcc8:	03e00008 	jr	ra
    8031bccc:	27bd0040 	addiu	sp,sp,64
