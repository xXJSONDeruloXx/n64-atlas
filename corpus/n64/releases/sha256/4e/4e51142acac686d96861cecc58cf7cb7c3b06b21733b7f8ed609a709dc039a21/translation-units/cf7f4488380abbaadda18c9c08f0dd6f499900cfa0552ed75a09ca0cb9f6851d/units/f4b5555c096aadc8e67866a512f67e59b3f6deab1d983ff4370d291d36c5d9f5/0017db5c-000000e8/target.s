# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:1f90387e82fd6fe7e866e2cbb502c46dcc563d817afcc6f478ef9db3e0cac52f
# target_byte_sha256: 4c8b30fdc0d560e906d19a0588a1eee4e474e746f9ac461e13f9c497cc590a07
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1563484 size: 232
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f17db5c <.data>:
    7f17db5c:	27bdffe0 	addiu	sp,sp,-32
    7f17db60:	afb00018 	sw	s0,24(sp)
    7f17db64:	24010006 	li	at,6
    7f17db68:	00a08025 	move	s0,a1
    7f17db6c:	afbf001c 	sw	ra,28(sp)
    7f17db70:	10810008 	beq	a0,at,0x7f17db94
    7f17db74:	00803825 	move	a3,a0
    7f17db78:	24010007 	li	at,7
    7f17db7c:	1081000e 	beq	a0,at,0x7f17dbb8
    7f17db80:	2401000c 	li	at,12
    7f17db84:	5081001a 	beql	a0,at,0x7f17dbf0
    7f17db88:	92040001 	lbu	a0,1(s0)
    7f17db8c:	10000026 	b	0x7f17dc28
    7f17db90:	00e02025 	move	a0,a3
    7f17db94:	92040001 	lbu	a0,1(s0)
    7f17db98:	afa70020 	sw	a3,32(sp)
    7f17db9c:	0fc631e5 	jal	0x7f18c794
    7f17dba0:	afa60028 	sw	a2,40(sp)
    7f17dba4:	8fa60028 	lw	a2,40(sp)
    7f17dba8:	8fa70020 	lw	a3,32(sp)
    7f17dbac:	8cce0000 	lw	t6,0(a2)
    7f17dbb0:	1000001c 	b	0x7f17dc24
    7f17dbb4:	a04e0011 	sb	t6,17(v0)
    7f17dbb8:	92040001 	lbu	a0,1(s0)
    7f17dbbc:	afa70020 	sw	a3,32(sp)
    7f17dbc0:	0fc631e5 	jal	0x7f18c794
    7f17dbc4:	afa60028 	sw	a2,40(sp)
    7f17dbc8:	8fa60028 	lw	a2,40(sp)
    7f17dbcc:	14400004 	bnez	v0,0x7f17dbe0
    7f17dbd0:	8fa70020 	lw	a3,32(sp)
    7f17dbd4:	240f00ff 	li	t7,255
    7f17dbd8:	10000012 	b	0x7f17dc24
    7f17dbdc:	accf0000 	sw	t7,0(a2)
    7f17dbe0:	90580011 	lbu	t8,17(v0)
    7f17dbe4:	1000000f 	b	0x7f17dc24
    7f17dbe8:	acd80000 	sw	t8,0(a2)
    7f17dbec:	92040001 	lbu	a0,1(s0)
    7f17dbf0:	afa70020 	sw	a3,32(sp)
    7f17dbf4:	0fc631e5 	jal	0x7f18c794
    7f17dbf8:	afa60028 	sw	a2,40(sp)
    7f17dbfc:	8fa60028 	lw	a2,40(sp)
    7f17dc00:	14400003 	bnez	v0,0x7f17dc10
    7f17dc04:	8fa70020 	lw	a3,32(sp)
    7f17dc08:	10000009 	b	0x7f17dc30
    7f17dc0c:	24020001 	li	v0,1
    7f17dc10:	00e02025 	move	a0,a3
    7f17dc14:	0fc5e431 	jal	0x7f1790c4
    7f17dc18:	02002825 	move	a1,s0
    7f17dc1c:	10000005 	b	0x7f17dc34
    7f17dc20:	8fbf001c 	lw	ra,28(sp)
    7f17dc24:	00e02025 	move	a0,a3
    7f17dc28:	0fc5f6b1 	jal	0x7f17dac4
    7f17dc2c:	02002825 	move	a1,s0
    7f17dc30:	8fbf001c 	lw	ra,28(sp)
    7f17dc34:	8fb00018 	lw	s0,24(sp)
    7f17dc38:	27bd0020 	addiu	sp,sp,32
    7f17dc3c:	03e00008 	jr	ra
    7f17dc40:	00000000 	nop
