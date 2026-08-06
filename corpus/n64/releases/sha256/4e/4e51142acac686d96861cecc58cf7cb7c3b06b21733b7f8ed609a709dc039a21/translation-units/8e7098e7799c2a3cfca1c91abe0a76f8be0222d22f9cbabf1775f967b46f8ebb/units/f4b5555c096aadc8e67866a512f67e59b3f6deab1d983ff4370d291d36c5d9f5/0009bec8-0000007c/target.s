# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d83ad65de10f979c14f7753aa5d92441052b4841c4591957c84936ccbc720bbc
# target_byte_sha256: 5e3a8bd929dda67e7e2603af69e51bd25120b643ebee5333a3fa7cfcc3888948
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 638664 size: 124
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f09bec8 <.data>:
    7f09bec8:	00047100 	sll	t6,a0,0x4
    7f09becc:	01c47023 	subu	t6,t6,a0
    7f09bed0:	000e7080 	sll	t6,t6,0x2
    7f09bed4:	3c02800a 	lui	v0,0x800a
    7f09bed8:	01c47021 	addu	t6,t6,a0
    7f09bedc:	8c42a244 	lw	v0,-23996(v0)
    7f09bee0:	000e70c0 	sll	t6,t6,0x3
    7f09bee4:	01c47021 	addu	t6,t6,a0
    7f09bee8:	000e7080 	sll	t6,t6,0x2
    7f09beec:	004e1821 	addu	v1,v0,t6
    7f09bef0:	8c6f0c3c 	lw	t7,3132(v1)
    7f09bef4:	24010005 	li	at,5
    7f09bef8:	55e10010 	bnel	t7,at,0x7f09bf3c
    7f09befc:	00001025 	move	v0,zero
    7f09bf00:	8c780c40 	lw	t8,3136(v1)
    7f09bf04:	24010002 	li	at,2
    7f09bf08:	5701000c 	bnel	t8,at,0x7f09bf3c
    7f09bf0c:	00001025 	move	v0,zero
    7f09bf10:	8c790650 	lw	t9,1616(v1)
    7f09bf14:	2b210003 	slti	at,t9,3
    7f09bf18:	54200008 	bnezl	at,0x7f09bf3c
    7f09bf1c:	00001025 	move	v0,zero
    7f09bf20:	8c481580 	lw	t0,5504(v0)
    7f09bf24:	00085700 	sll	t2,t0,0x1c
    7f09bf28:	05420004 	bltzl	t2,0x7f09bf3c
    7f09bf2c:	00001025 	move	v0,zero
    7f09bf30:	03e00008 	jr	ra
    7f09bf34:	24020001 	li	v0,1
    7f09bf38:	00001025 	move	v0,zero
    7f09bf3c:	03e00008 	jr	ra
    7f09bf40:	00000000 	nop
