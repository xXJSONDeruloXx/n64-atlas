# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:a7eb7126399eb2dbb94c0e75cff6d3be6c4afec75b38f663f7d5e33a9696cd4d
# target_byte_sha256: 3f1f12583838f20214b006400dd7a4b053a1d6158f2c35d12fd04cc1b46c540e
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1579672 size: 140
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f181a98 <.data>:
    7f181a98:	27bdffe8 	addiu	sp,sp,-24
    7f181a9c:	24010006 	li	at,6
    7f181aa0:	afbf0014 	sw	ra,20(sp)
    7f181aa4:	afa5001c 	sw	a1,28(sp)
    7f181aa8:	1081000c 	beq	a0,at,0x7f181adc
    7f181aac:	00c03825 	move	a3,a2
    7f181ab0:	24010009 	li	at,9
    7f181ab4:	10810006 	beq	a0,at,0x7f181ad0
    7f181ab8:	3c0e800a 	lui	t6,0x800a
    7f181abc:	2401000a 	li	at,10
    7f181ac0:	5081000b 	beql	a0,at,0x7f181af0
    7f181ac4:	24045417 	li	a0,21527
    7f181ac8:	10000012 	b	0x7f181b14
    7f181acc:	8fbf0014 	lw	ra,20(sp)
    7f181ad0:	8dcea444 	lw	t6,-23484(t6)
    7f181ad4:	1000000e 	b	0x7f181b10
    7f181ad8:	acee0000 	sw	t6,0(a3)
    7f181adc:	90ef0003 	lbu	t7,3(a3)
    7f181ae0:	3c01800a 	lui	at,0x800a
    7f181ae4:	1000000a 	b	0x7f181b10
    7f181ae8:	ac2fa444 	sw	t7,-23484(at)
    7f181aec:	24045417 	li	a0,21527
    7f181af0:	0fc5b9f1 	jal	0x7f16e7c4
    7f181af4:	afa70020 	sw	a3,32(sp)
    7f181af8:	8fa70020 	lw	a3,32(sp)
    7f181afc:	00402825 	move	a1,v0
    7f181b00:	8ce60000 	lw	a2,0(a3)
    7f181b04:	8ce40004 	lw	a0,4(a3)
    7f181b08:	0c004dad 	jal	0x700136b4
    7f181b0c:	24c6000a 	addiu	a2,a2,10
    7f181b10:	8fbf0014 	lw	ra,20(sp)
    7f181b14:	27bd0018 	addiu	sp,sp,24
    7f181b18:	00001025 	move	v0,zero
    7f181b1c:	03e00008 	jr	ra
    7f181b20:	00000000 	nop
