# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:c17d6c2b4c5218719f4d548746efaf30769bc42899d4308bb93a586fdc5df7d4
# target_byte_sha256: 4dc65f767ab98f57b772c3ee0db0ba76f136ec19d96562db5eff0968708da000
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1167640 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f11d118 <.data>:
    7f11d118:	27bdffe8 	addiu	sp,sp,-24
    7f11d11c:	afbf0014 	sw	ra,20(sp)
    7f11d120:	afa5001c 	sw	a1,28(sp)
    7f11d124:	240e0002 	li	t6,2
    7f11d128:	240f00e4 	li	t7,228
    7f11d12c:	24180010 	li	t8,16
    7f11d130:	a08e0000 	sb	t6,0(a0)
    7f11d134:	a08f0001 	sb	t7,1(a0)
    7f11d138:	a0980002 	sb	t8,2(a0)
    7f11d13c:	a0800003 	sb	zero,3(a0)
    7f11d140:	93a2001f 	lbu	v0,31(sp)
    7f11d144:	00c02825 	move	a1,a2
    7f11d148:	24840006 	addiu	a0,a0,6
    7f11d14c:	3048003f 	andi	t0,v0,0x3f
    7f11d150:	25090080 	addiu	t1,t0,128
    7f11d154:	30590007 	andi	t9,v0,0x7
    7f11d158:	a099fffe 	sb	t9,-2(a0)
    7f11d15c:	0fc47485 	jal	0x7f11d214
    7f11d160:	a089ffff 	sb	t1,-1(a0)
    7f11d164:	8fbf0014 	lw	ra,20(sp)
    7f11d168:	27bd0018 	addiu	sp,sp,24
    7f11d16c:	03e00008 	jr	ra
    7f11d170:	00000000 	nop
