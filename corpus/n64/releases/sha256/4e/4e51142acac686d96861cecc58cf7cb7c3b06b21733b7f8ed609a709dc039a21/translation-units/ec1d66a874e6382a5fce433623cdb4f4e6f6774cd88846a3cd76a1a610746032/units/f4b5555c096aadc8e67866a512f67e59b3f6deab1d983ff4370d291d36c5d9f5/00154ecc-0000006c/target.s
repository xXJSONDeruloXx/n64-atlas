# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:3170b60a1b03d1b0b0b67523533dae3eb031630841bf5a49c2b1029c3c33dfba
# target_byte_sha256: dae53acc0893d2ecbb7388969cd287e65a83e54b801594a22a80b86f28bf27eb
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1396428 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f154ecc <.data>:
    7f154ecc:	27bdffe8 	addiu	sp,sp,-24
    7f154ed0:	00803825 	move	a3,a0
    7f154ed4:	afa5001c 	sw	a1,28(sp)
    7f154ed8:	00a02025 	move	a0,a1
    7f154edc:	afa60020 	sw	a2,32(sp)
    7f154ee0:	00c02825 	move	a1,a2
    7f154ee4:	afbf0014 	sw	ra,20(sp)
    7f154ee8:	3c06800a 	lui	a2,0x800a
    7f154eec:	8cc645d4 	lw	a2,17876(a2)
    7f154ef0:	0fc550eb 	jal	0x7f1543ac
    7f154ef4:	afa70018 	sw	a3,24(sp)
    7f154ef8:	3c05800a 	lui	a1,0x800a
    7f154efc:	24a545d0 	addiu	a1,a1,17872
    7f154f00:	8cae0044 	lw	t6,68(a1)
    7f154f04:	8fa70018 	lw	a3,24(sp)
    7f154f08:	00402025 	move	a0,v0
    7f154f0c:	104e0005 	beq	v0,t6,0x7f154f24
    7f154f10:	00e01825 	move	v1,a3
    7f154f14:	3c0ffa00 	lui	t7,0xfa00
    7f154f18:	ac6f0000 	sw	t7,0(v1)
    7f154f1c:	24e70008 	addiu	a3,a3,8
    7f154f20:	ac620004 	sw	v0,4(v1)
    7f154f24:	8fbf0014 	lw	ra,20(sp)
    7f154f28:	aca40044 	sw	a0,68(a1)
    7f154f2c:	27bd0018 	addiu	sp,sp,24
    7f154f30:	03e00008 	jr	ra
    7f154f34:	00e01025 	move	v0,a3
