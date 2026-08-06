# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:4cd29c3bc91ace0ca7547c53f65c973127ea6459fde53850d0689d01fd398cf5
# target_byte_sha256: 60cd5848350dfdb7b3534b82a8965552c5862e9fe50fcce274662b5a11fab8a0
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1656988 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f19489c <.data>:
    7f19489c:	27bdffe8 	addiu	sp,sp,-24
    7f1948a0:	afbf0014 	sw	ra,20(sp)
    7f1948a4:	8c8202d4 	lw	v0,724(a0)
    7f1948a8:	8c4e009c 	lw	t6,156(v0)
    7f1948ac:	000ec040 	sll	t8,t6,0x1
    7f1948b0:	07030010 	bgezl	t8,0x7f1948f4
    7f1948b4:	00001025 	move	v0,zero
    7f1948b8:	8048004f 	lb	t0,79(v0)
    7f1948bc:	0501000a 	bgez	t0,0x7f1948e8
    7f1948c0:	00000000 	nop
    7f1948c4:	0fc651b5 	jal	0x7f1946d4
    7f1948c8:	afa40018 	sw	a0,24(sp)
    7f1948cc:	28410002 	slti	at,v0,2
    7f1948d0:	10200005 	beqz	at,0x7f1948e8
    7f1948d4:	8fa40018 	lw	a0,24(sp)
    7f1948d8:	0fc6520d 	jal	0x7f194834
    7f1948dc:	00000000 	nop
    7f1948e0:	54400004 	bnezl	v0,0x7f1948f4
    7f1948e4:	00001025 	move	v0,zero
    7f1948e8:	10000002 	b	0x7f1948f4
    7f1948ec:	24020001 	li	v0,1
    7f1948f0:	00001025 	move	v0,zero
    7f1948f4:	8fbf0014 	lw	ra,20(sp)
    7f1948f8:	27bd0018 	addiu	sp,sp,24
    7f1948fc:	03e00008 	jr	ra
    7f194900:	00000000 	nop
