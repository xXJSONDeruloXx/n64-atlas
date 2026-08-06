# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:bee6e5a164b22c674c5fa1709406035c17b1ce2c30b92eaa853661c485d2b278
# target_byte_sha256: 9be534a89dca1634e048c3e6e3602fb57c6eef4ba7ba6f6d119eadc67af2255e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 239976 size: 80
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f03a968 <.data>:
    7f03a968:	27bdffe0 	addiu	sp,sp,-32
    7f03a96c:	afbf0014 	sw	ra,20(sp)
    7f03a970:	afa40020 	sw	a0,32(sp)
    7f03a974:	0fc0e206 	jal	0x7f038818
    7f03a978:	80840013 	lb	a0,19(a0)
    7f03a97c:	10400009 	beqz	v0,0x7f03a9a4
    7f03a980:	8fa40020 	lw	a0,32(sp)
    7f03a984:	0fc0e686 	jal	0x7f039a18
    7f03a988:	afa2001c 	sw	v0,28(sp)
    7f03a98c:	10400005 	beqz	v0,0x7f03a9a4
    7f03a990:	8fa5001c 	lw	a1,28(sp)
    7f03a994:	0fc0e2e7 	jal	0x7f038b9c
    7f03a998:	8fa40020 	lw	a0,32(sp)
    7f03a99c:	10000002 	b	0x7f03a9a8
    7f03a9a0:	24020001 	li	v0,1
    7f03a9a4:	00001025 	move	v0,zero
    7f03a9a8:	8fbf0014 	lw	ra,20(sp)
    7f03a9ac:	27bd0020 	addiu	sp,sp,32
    7f03a9b0:	03e00008 	jr	ra
    7f03a9b4:	00000000 	nop
