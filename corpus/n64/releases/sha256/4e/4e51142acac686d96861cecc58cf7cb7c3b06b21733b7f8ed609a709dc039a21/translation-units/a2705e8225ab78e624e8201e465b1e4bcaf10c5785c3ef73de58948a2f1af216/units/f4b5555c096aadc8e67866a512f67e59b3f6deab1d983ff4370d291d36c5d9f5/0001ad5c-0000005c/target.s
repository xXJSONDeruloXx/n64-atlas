# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:07ca9c4f57e04d7209c0c17a256951848e037eb53388119ff37b04f05c9b9fe7
# target_byte_sha256: 8e80a444345931d485e52f46064ebdf9468ea44f09b99b1db2718f27799a3e01
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 109916 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01ad5c <.data>:
    7f01ad5c:	27bdffe8 	addiu	sp,sp,-24
    7f01ad60:	afbf0014 	sw	ra,20(sp)
    7f01ad64:	0fc06aea 	jal	0x7f01aba8
    7f01ad68:	00000000 	nop
    7f01ad6c:	14400003 	bnez	v0,0x7f01ad7c
    7f01ad70:	8fbf0014 	lw	ra,20(sp)
    7f01ad74:	1000000e 	b	0x7f01adb0
    7f01ad78:	00001025 	move	v0,zero
    7f01ad7c:	3c028006 	lui	v0,0x8006
    7f01ad80:	8c4224b4 	lw	v0,9396(v0)
    7f01ad84:	24010008 	li	at,8
    7f01ad88:	54410004 	bnel	v0,at,0x7f01ad9c
    7f01ad8c:	24010007 	li	at,7
    7f01ad90:	10000007 	b	0x7f01adb0
    7f01ad94:	00001025 	move	v0,zero
    7f01ad98:	24010007 	li	at,7
    7f01ad9c:	54410004 	bnel	v0,at,0x7f01adb0
    7f01ada0:	24020001 	li	v0,1
    7f01ada4:	10000002 	b	0x7f01adb0
    7f01ada8:	00001025 	move	v0,zero
    7f01adac:	24020001 	li	v0,1
    7f01adb0:	03e00008 	jr	ra
    7f01adb4:	27bd0018 	addiu	sp,sp,24
