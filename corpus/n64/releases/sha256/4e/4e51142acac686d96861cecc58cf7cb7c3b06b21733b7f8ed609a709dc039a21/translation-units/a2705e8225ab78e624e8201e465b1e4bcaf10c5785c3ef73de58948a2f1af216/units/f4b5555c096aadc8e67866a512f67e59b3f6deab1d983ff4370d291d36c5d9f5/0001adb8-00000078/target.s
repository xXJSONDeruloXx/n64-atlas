# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:b443dc955e730940975dbbd4d7acc6e33e1f2f6bb1e1df53c16c602c9f062a7e
# target_byte_sha256: 1476cad2b6dd201c7d90c0af0355a328f5c3204686635858d7b5f7babc90e7e3
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 110008 size: 120
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f01adb8 <.data>:
    7f01adb8:	27bdffe8 	addiu	sp,sp,-24
    7f01adbc:	afbf0014 	sw	ra,20(sp)
    7f01adc0:	0c002aac 	jal	0x7000aab0
    7f01adc4:	24040002 	li	a0,2
    7f01adc8:	3c058006 	lui	a1,0x8006
    7f01adcc:	84a524a0 	lh	a1,9376(a1)
    7f01add0:	0c002ef9 	jal	0x7000bbe4
    7f01add4:	24040240 	li	a0,576
    7f01add8:	3c058006 	lui	a1,0x8006
    7f01addc:	84a524a0 	lh	a1,9376(a1)
    7f01ade0:	0c002ee8 	jal	0x7000bba0
    7f01ade4:	24040240 	li	a0,576
    7f01ade8:	3c058006 	lui	a1,0x8006
    7f01adec:	84a524a0 	lh	a1,9376(a1)
    7f01adf0:	0fc4a2a7 	jal	0x7f128a9c
    7f01adf4:	24040240 	li	a0,576
    7f01adf8:	3c058006 	lui	a1,0x8006
    7f01adfc:	84a524a0 	lh	a1,9376(a1)
    7f01ae00:	0c002f0a 	jal	0x7000bc28
    7f01ae04:	24040240 	li	a0,576
    7f01ae08:	00002025 	move	a0,zero
    7f01ae0c:	0fc4a2ae 	jal	0x7f128ab8
    7f01ae10:	00002825 	move	a1,zero
    7f01ae14:	00002025 	move	a0,zero
    7f01ae18:	0c002f2a 	jal	0x7000bca8
    7f01ae1c:	00002825 	move	a1,zero
    7f01ae20:	8fbf0014 	lw	ra,20(sp)
    7f01ae24:	27bd0018 	addiu	sp,sp,24
    7f01ae28:	03e00008 	jr	ra
    7f01ae2c:	00000000 	nop
