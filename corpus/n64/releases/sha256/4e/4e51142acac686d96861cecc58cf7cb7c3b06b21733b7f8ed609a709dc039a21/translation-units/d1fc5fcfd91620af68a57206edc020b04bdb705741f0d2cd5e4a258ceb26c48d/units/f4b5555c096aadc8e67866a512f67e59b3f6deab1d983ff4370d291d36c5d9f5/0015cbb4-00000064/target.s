# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:882f1fe722201b0b12d6788a9df834d948c2933ec5fe5d7ce74cff72be1ff45b
# target_byte_sha256: 99bc0947e1157fcec11b5417fbbc05845981ea13c86d84fa6b11d4b51c2c894a
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1428404 size: 100
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f15cbb4 <.data>:
    7f15cbb4:	27bdffd8 	addiu	sp,sp,-40
    7f15cbb8:	afbf001c 	sw	ra,28(sp)
    7f15cbbc:	44876000 	mtc1	a3,$f12
    7f15cbc0:	afa40028 	sw	a0,40(sp)
    7f15cbc4:	afa5002c 	sw	a1,44(sp)
    7f15cbc8:	0fc25e7a 	jal	0x7f0979e8
    7f15cbcc:	afa60030 	sw	a2,48(sp)
    7f15cbd0:	afa20020 	sw	v0,32(sp)
    7f15cbd4:	0fc25e7a 	jal	0x7f0979e8
    7f15cbd8:	c7ac0038 	lwc1	$f12,56(sp)
    7f15cbdc:	c7a4002c 	lwc1	$f4,44(sp)
    7f15cbe0:	c7a80030 	lwc1	$f8,48(sp)
    7f15cbe4:	8fa40028 	lw	a0,40(sp)
    7f15cbe8:	4600218d 	trunc.w.s	$f6,$f4
    7f15cbec:	8fa70020 	lw	a3,32(sp)
    7f15cbf0:	afa20010 	sw	v0,16(sp)
    7f15cbf4:	4600428d 	trunc.w.s	$f10,$f8
    7f15cbf8:	44053000 	mfc1	a1,$f6
    7f15cbfc:	44065000 	mfc1	a2,$f10
    7f15cc00:	0fc57306 	jal	0x7f15cc18
    7f15cc04:	00000000 	nop
    7f15cc08:	8fbf001c 	lw	ra,28(sp)
    7f15cc0c:	27bd0028 	addiu	sp,sp,40
    7f15cc10:	03e00008 	jr	ra
    7f15cc14:	00000000 	nop
