# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:15039480d0094e264002cdba79e1a91c1f868c90815a0dc0291f18d6c5a3ab33
# target_byte_sha256: 6e57854e56457274170d8c50e5206bdbad8a07a21ada8a82d09899e35b322e9e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1071204 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f105864 <.data>:
    7f105864:	27bdffe0 	addiu	sp,sp,-32
    7f105868:	afa40020 	sw	a0,32(sp)
    7f10586c:	afbf0014 	sw	ra,20(sp)
    7f105870:	3c04800a 	lui	a0,0x800a
    7f105874:	908421c0 	lbu	a0,8640(a0)
    7f105878:	0fc2c401 	jal	0x7f0b1004
    7f10587c:	00002825 	move	a1,zero
    7f105880:	3c04800a 	lui	a0,0x800a
    7f105884:	908421c0 	lbu	a0,8640(a0)
    7f105888:	24050001 	li	a1,1
    7f10588c:	0fc2c401 	jal	0x7f0b1004
    7f105890:	afa2001c 	sw	v0,28(sp)
    7f105894:	8fa3001c 	lw	v1,28(sp)
    7f105898:	10600007 	beqz	v1,0x7f1058b8
    7f10589c:	00000000 	nop
    7f1058a0:	10400005 	beqz	v0,0x7f1058b8
    7f1058a4:	00000000 	nop
    7f1058a8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1058ac:	94640004 	lhu	a0,4(v1)
    7f1058b0:	10000004 	b	0x7f1058c4
    7f1058b4:	8fbf0014 	lw	ra,20(sp)
    7f1058b8:	0fc5b9f1 	jal	0x7f16e7c4
    7f1058bc:	24045603 	li	a0,22019
    7f1058c0:	8fbf0014 	lw	ra,20(sp)
    7f1058c4:	27bd0020 	addiu	sp,sp,32
    7f1058c8:	03e00008 	jr	ra
    7f1058cc:	00000000 	nop
