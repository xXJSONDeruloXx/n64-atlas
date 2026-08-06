# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:31688dca9ba67f540431e86c565d3f341b2b01fa9364599b4a9694d968e8bc1c
# target_byte_sha256: eb4d3247c9860908f46b82375b1ddf4cd6f7cc592e443a11aae556ebc73c0e33
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 110128 size: 192
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01ae30 <.data>:
    7f01ae30:	27bdffe8 	addiu	sp,sp,-24
    7f01ae34:	afbf0014 	sw	ra,20(sp)
    7f01ae38:	0fc06aea 	jal	0x7f01aba8
    7f01ae3c:	00000000 	nop
    7f01ae40:	50400028 	beqzl	v0,0x7f01aee4
    7f01ae44:	8fbf0014 	lw	ra,20(sp)
    7f01ae48:	0c005204 	jal	0x70014810
    7f01ae4c:	00002025 	move	a0,zero
    7f01ae50:	3c0e8006 	lui	t6,0x8006
    7f01ae54:	8dce24bc 	lw	t6,9404(t6)
    7f01ae58:	3c0f8006 	lui	t7,0x8006
    7f01ae5c:	55c00021 	bnezl	t6,0x7f01aee4
    7f01ae60:	8fbf0014 	lw	ra,20(sp)
    7f01ae64:	8def24b4 	lw	t7,9396(t7)
    7f01ae68:	2de10009 	sltiu	at,t7,9
    7f01ae6c:	1020001c 	beqz	at,0x7f01aee0
    7f01ae70:	000f7880 	sll	t7,t7,0x2
    7f01ae74:	3c017f1b 	lui	at,0x7f1b
    7f01ae78:	002f0821 	addu	at,at,t7
    7f01ae7c:	8c2f8558 	lw	t7,-31400(at)
    7f01ae80:	01e00008 	jr	t7
    7f01ae84:	00000000 	nop
    7f01ae88:	0fc05913 	jal	0x7f01644c
    7f01ae8c:	00000000 	nop
    7f01ae90:	10000014 	b	0x7f01aee4
    7f01ae94:	8fbf0014 	lw	ra,20(sp)
    7f01ae98:	0fc05949 	jal	0x7f016524
    7f01ae9c:	00000000 	nop
    7f01aea0:	10000010 	b	0x7f01aee4
    7f01aea4:	8fbf0014 	lw	ra,20(sp)
    7f01aea8:	0fc05c2f 	jal	0x7f0170bc
    7f01aeac:	00000000 	nop
    7f01aeb0:	1000000c 	b	0x7f01aee4
    7f01aeb4:	8fbf0014 	lw	ra,20(sp)
    7f01aeb8:	0fc06543 	jal	0x7f01950c
    7f01aebc:	00000000 	nop
    7f01aec0:	10000008 	b	0x7f01aee4
    7f01aec4:	8fbf0014 	lw	ra,20(sp)
    7f01aec8:	0fc06387 	jal	0x7f018e1c
    7f01aecc:	00000000 	nop
    7f01aed0:	10000004 	b	0x7f01aee4
    7f01aed4:	8fbf0014 	lw	ra,20(sp)
    7f01aed8:	0fc066e8 	jal	0x7f019ba0
    7f01aedc:	00000000 	nop
    7f01aee0:	8fbf0014 	lw	ra,20(sp)
    7f01aee4:	27bd0018 	addiu	sp,sp,24
    7f01aee8:	03e00008 	jr	ra
    7f01aeec:	00000000 	nop
