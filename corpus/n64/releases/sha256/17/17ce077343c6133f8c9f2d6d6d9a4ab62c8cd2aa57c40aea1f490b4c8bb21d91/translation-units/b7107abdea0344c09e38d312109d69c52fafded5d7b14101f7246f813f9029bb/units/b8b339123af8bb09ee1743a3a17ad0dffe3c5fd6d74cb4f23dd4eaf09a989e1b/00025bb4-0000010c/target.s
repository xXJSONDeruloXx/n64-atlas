# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:e296a8e4dae47c996a11636183e5651c8b8a2d6243b8d9d96df1b30a73d5f161
# target_byte_sha256: 3de6ef24cd01c5f871538e865a2e97836037340bdb115a33015a1332793c0c10
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 154548 size: 268
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8026bbb4 <.data>:
    8026bbb4:	27bdffe0 	addiu	sp,sp,-32
    8026bbb8:	afbf0014 	sw	ra,20(sp)
    8026bbbc:	afa40020 	sw	a0,32(sp)
    8026bbc0:	8fae0020 	lw	t6,32(sp)
    8026bbc4:	8dcf001c 	lw	t7,28(t6)
    8026bbc8:	15e00004 	bnez	t7,0x8026bbdc
    8026bbcc:	00000000 	nop
    8026bbd0:	24180043 	li	t8,67
    8026bbd4:	10000003 	b	0x8026bbe4
    8026bbd8:	afb8001c 	sw	t8,28(sp)
    8026bbdc:	24190044 	li	t9,68
    8026bbe0:	afb9001c 	sw	t9,28(sp)
    8026bbe4:	8fa80020 	lw	t0,32(sp)
    8026bbe8:	8d090088 	lw	t1,136(t0)
    8026bbec:	8d2a0134 	lw	t2,308(t1)
    8026bbf0:	314b0008 	andi	t3,t2,0x8
    8026bbf4:	11600008 	beqz	t3,0x8026bc18
    8026bbf8:	00000000 	nop
    8026bbfc:	3c050100 	lui	a1,0x100
    8026bc00:	34a5088c 	ori	a1,a1,0x88c
    8026bc04:	8fa40020 	lw	a0,32(sp)
    8026bc08:	0c094c5e 	jal	0x80253178
    8026bc0c:	00003025 	move	a2,zero
    8026bc10:	10000027 	b	0x8026bcb0
    8026bc14:	00000000 	nop
    8026bc18:	8fac0020 	lw	t4,32(sp)
    8026bc1c:	958d0002 	lhu	t5,2(t4)
    8026bc20:	31ae2000 	andi	t6,t5,0x2000
    8026bc24:	11c0000d 	beqz	t6,0x8026bc5c
    8026bc28:	00000000 	nop
    8026bc2c:	8d8f007c 	lw	t7,124(t4)
    8026bc30:	8df80190 	lw	t8,400(t7)
    8026bc34:	33190010 	andi	t9,t8,0x10
    8026bc38:	17200008 	bnez	t9,0x8026bc5c
    8026bc3c:	00000000 	nop
    8026bc40:	3c058300 	lui	a1,0x8300
    8026bc44:	34a508ab 	ori	a1,a1,0x8ab
    8026bc48:	8fa40020 	lw	a0,32(sp)
    8026bc4c:	0c094b3d 	jal	0x80252cf4
    8026bc50:	00003025 	move	a2,zero
    8026bc54:	10000016 	b	0x8026bcb0
    8026bc58:	00000000 	nop
    8026bc5c:	8fa80020 	lw	t0,32(sp)
    8026bc60:	95090002 	lhu	t1,2(t0)
    8026bc64:	312a8000 	andi	t2,t1,0x8000
    8026bc68:	11400008 	beqz	t2,0x8026bc8c
    8026bc6c:	00000000 	nop
    8026bc70:	3c050080 	lui	a1,0x80
    8026bc74:	34a508a9 	ori	a1,a1,0x8a9
    8026bc78:	8fa40020 	lw	a0,32(sp)
    8026bc7c:	0c094c5e 	jal	0x80253178
    8026bc80:	00003025 	move	a2,zero
    8026bc84:	1000000a 	b	0x8026bcb0
    8026bc88:	00000000 	nop
    8026bc8c:	8fa40020 	lw	a0,32(sp)
    8026bc90:	24050475 	li	a1,1141
    8026bc94:	8fa6001c 	lw	a2,28(sp)
    8026bc98:	0c09ad11 	jal	0x8026b444
    8026bc9c:	24070001 	li	a3,1
    8026bca0:	10000003 	b	0x8026bcb0
    8026bca4:	00001025 	move	v0,zero
    8026bca8:	10000001 	b	0x8026bcb0
    8026bcac:	00000000 	nop
    8026bcb0:	8fbf0014 	lw	ra,20(sp)
    8026bcb4:	27bd0020 	addiu	sp,sp,32
    8026bcb8:	03e00008 	jr	ra
    8026bcbc:	00000000 	nop
