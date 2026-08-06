# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e20b8328be47f5103f104c3b74806e259677a9d0c5d7b049c4aabe080aa373b5
# target_byte_sha256: 1277d82cc985a6984fb8267f5b5f26dc54a42fd3c361437cb4a0282aa3dcc021
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 986000 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0f0b90 <.data>:
    7f0f0b90:	3c02800a 	lui	v0,0x800a
    7f0f0b94:	8c4219c4 	lw	v0,6596(v0)
    7f0f0b98:	24010002 	li	at,2
    7f0f0b9c:	3c0e800a 	lui	t6,0x800a
    7f0f0ba0:	10410005 	beq	v0,at,0x7f0f0bb8
    7f0f0ba4:	24010004 	li	at,4
    7f0f0ba8:	1041000b 	beq	v0,at,0x7f0f0bd8
    7f0f0bac:	2401000d 	li	at,13
    7f0f0bb0:	5441000c 	bnel	v0,at,0x7f0f0be4
    7f0f0bb4:	00001025 	move	v0,zero
    7f0f0bb8:	8dcea474 	lw	t6,-23436(t6)
    7f0f0bbc:	24010026 	li	at,38
    7f0f0bc0:	15c10003 	bne	t6,at,0x7f0f0bd0
    7f0f0bc4:	00000000 	nop
    7f0f0bc8:	03e00008 	jr	ra
    7f0f0bcc:	00001025 	move	v0,zero
    7f0f0bd0:	03e00008 	jr	ra
    7f0f0bd4:	24020001 	li	v0,1
    7f0f0bd8:	03e00008 	jr	ra
    7f0f0bdc:	24020001 	li	v0,1
    7f0f0be0:	00001025 	move	v0,zero
    7f0f0be4:	03e00008 	jr	ra
    7f0f0be8:	00000000 	nop
