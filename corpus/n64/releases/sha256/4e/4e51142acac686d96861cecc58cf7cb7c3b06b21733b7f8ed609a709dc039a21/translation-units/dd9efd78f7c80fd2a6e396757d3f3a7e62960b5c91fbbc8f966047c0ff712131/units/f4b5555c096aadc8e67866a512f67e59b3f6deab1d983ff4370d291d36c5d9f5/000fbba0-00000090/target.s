# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:70e1eea50e3e410f6ab769d93cc5cabd59702e32d8100bc420e1c623daf0eca5
# target_byte_sha256: b31ccb759e9609e027de39d4a61775091a703734f5ce944ce26ba8d6d939b297
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1031072 size: 144
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f0fbba0 <.data>:
    7f0fbba0:	27bdffe8 	addiu	sp,sp,-24
    7f0fbba4:	30ae00ff 	andi	t6,a1,0xff
    7f0fbba8:	24010004 	li	at,4
    7f0fbbac:	afbf0014 	sw	ra,20(sp)
    7f0fbbb0:	afa40018 	sw	a0,24(sp)
    7f0fbbb4:	afa5001c 	sw	a1,28(sp)
    7f0fbbb8:	11c10003 	beq	t6,at,0x7f0fbbc8
    7f0fbbbc:	afa60020 	sw	a2,32(sp)
    7f0fbbc0:	24010009 	li	at,9
    7f0fbbc4:	15c10015 	bne	t6,at,0x7f0fbc1c
    7f0fbbc8:	3c047f1b 	lui	a0,0x7f1b
    7f0fbbcc:	3c058007 	lui	a1,0x8007
    7f0fbbd0:	24a514f0 	addiu	a1,a1,5360
    7f0fbbd4:	0c0036cc 	jal	0x7000db30
    7f0fbbd8:	24842780 	addiu	a0,a0,10112
    7f0fbbdc:	3c0f8007 	lui	t7,0x8007
    7f0fbbe0:	8def14f0 	lw	t7,5360(t7)
    7f0fbbe4:	3c02800a 	lui	v0,0x800a
    7f0fbbe8:	51e0000d 	beqzl	t7,0x7f0fbc20
    7f0fbbec:	8fbf0014 	lw	ra,20(sp)
    7f0fbbf0:	904219d5 	lbu	v0,6613(v0)
    7f0fbbf4:	24010004 	li	at,4
    7f0fbbf8:	10410005 	beq	v0,at,0x7f0fbc10
    7f0fbbfc:	00000000 	nop
    7f0fbc00:	10400003 	beqz	v0,0x7f0fbc10
    7f0fbc04:	240100ff 	li	at,255
    7f0fbc08:	54410005 	bnel	v0,at,0x7f0fbc20
    7f0fbc0c:	8fbf0014 	lw	ra,20(sp)
    7f0fbc10:	0fc39064 	jal	0x7f0e4190
    7f0fbc14:	8fa40018 	lw	a0,24(sp)
    7f0fbc18:	afa20018 	sw	v0,24(sp)
    7f0fbc1c:	8fbf0014 	lw	ra,20(sp)
    7f0fbc20:	8fa20018 	lw	v0,24(sp)
    7f0fbc24:	27bd0018 	addiu	sp,sp,24
    7f0fbc28:	03e00008 	jr	ra
    7f0fbc2c:	00000000 	nop
