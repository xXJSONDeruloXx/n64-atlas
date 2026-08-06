# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:abbf608b8a6bb1ab5afd7f3f55ed978a9fa168ac2cd0096871c82b6087787331
# target_byte_sha256: 1cdd7337faeeaae3d16a046aa7159c918cf1e5994feed0d2ad827ace34165b50
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1522572 size: 132
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f173b8c <.data>:
    7f173b8c:	00047080 	sll	t6,a0,0x2
    7f173b90:	01c47021 	addu	t6,t6,a0
    7f173b94:	3c0f800b 	lui	t7,0x800b
    7f173b98:	25efb718 	addiu	t7,t7,-18664
    7f173b9c:	000e7080 	sll	t6,t6,0x2
    7f173ba0:	01cf1021 	addu	v0,t6,t7
    7f173ba4:	8c580000 	lw	t8,0(v0)
    7f173ba8:	00001825 	move	v1,zero
    7f173bac:	240c0001 	li	t4,1
    7f173bb0:	5300000f 	beqzl	t8,0x7f173bf0
    7f173bb4:	8fad0010 	lw	t5,16(sp)
    7f173bb8:	8c590004 	lw	t9,4(v0)
    7f173bbc:	54b9000c 	bnel	a1,t9,0x7f173bf0
    7f173bc0:	8fad0010 	lw	t5,16(sp)
    7f173bc4:	8c480008 	lw	t0,8(v0)
    7f173bc8:	54c80009 	bnel	a2,t0,0x7f173bf0
    7f173bcc:	8fad0010 	lw	t5,16(sp)
    7f173bd0:	8c49000c 	lw	t1,12(v0)
    7f173bd4:	8faa0010 	lw	t2,16(sp)
    7f173bd8:	54e90005 	bnel	a3,t1,0x7f173bf0
    7f173bdc:	8fad0010 	lw	t5,16(sp)
    7f173be0:	8c4b0010 	lw	t3,16(v0)
    7f173be4:	114b0008 	beq	t2,t3,0x7f173c08
    7f173be8:	00000000 	nop
    7f173bec:	8fad0010 	lw	t5,16(sp)
    7f173bf0:	24030001 	li	v1,1
    7f173bf4:	ac4c0000 	sw	t4,0(v0)
    7f173bf8:	ac450004 	sw	a1,4(v0)
    7f173bfc:	ac460008 	sw	a2,8(v0)
    7f173c00:	ac47000c 	sw	a3,12(v0)
    7f173c04:	ac4d0010 	sw	t5,16(v0)
    7f173c08:	03e00008 	jr	ra
    7f173c0c:	00601025 	move	v0,v1
