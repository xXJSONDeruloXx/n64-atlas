# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c0295033ba5e3fd35db5bdacbed139103c7cf294a6e0426d0f8503d66d25ecd
# target_byte_sha256: 8e3a805be726cb0d183ea4bc45bab778db0a03acd89c2147a6af7bb0c1077aff
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 373052 size: 108
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802a113c <.data>:
    802a113c:	27bdffe0 	addiu	sp,sp,-32
    802a1140:	afbf001c 	sw	ra,28(sp)
    802a1144:	e7ac0020 	swc1	$f12,32(sp)
    802a1148:	e7ae0024 	swc1	$f14,36(sp)
    802a114c:	c7a40024 	lwc1	$f4,36(sp)
    802a1150:	3c018033 	lui	at,0x8033
    802a1154:	d42877f8 	ldc1	$f8,30712(at)
    802a1158:	460021a1 	cvt.d.s	$f6,$f4
    802a115c:	4626403c 	c.lt.d	$f8,$f6
    802a1160:	00000000 	nop
    802a1164:	4500000a 	bc1f	0x802a1190
    802a1168:	00000000 	nop
    802a116c:	3c0e8036 	lui	t6,0x8036
    802a1170:	8dce1160 	lw	t6,4448(t6)
    802a1174:	c7aa0024 	lwc1	$f10,36(sp)
    802a1178:	8fa70020 	lw	a3,32(sp)
    802a117c:	25c400a0 	addiu	a0,t6,160
    802a1180:	25c500a4 	addiu	a1,t6,164
    802a1184:	25c600a8 	addiu	a2,t6,168
    802a1188:	0c0e037a 	jal	0x80380de8
    802a118c:	e7aa0010 	swc1	$f10,16(sp)
    802a1190:	10000001 	b	0x802a1198
    802a1194:	00000000 	nop
    802a1198:	8fbf001c 	lw	ra,28(sp)
    802a119c:	27bd0020 	addiu	sp,sp,32
    802a11a0:	03e00008 	jr	ra
    802a11a4:	00000000 	nop
