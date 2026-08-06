# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:cecb829ad982c852da06686ea7fab7f9911df1ea24c19a443d1c5417695de7fb
# target_byte_sha256: 0c0c9e10e4f18d21d8634938a9fa06a08b3da40823ab1e71b9b9210156e7ba07
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 261984 size: 220
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80285f60 <.data>:
    80285f60:	27bdffd0 	addiu	sp,sp,-48
    80285f64:	afbf0014 	sw	ra,20(sp)
    80285f68:	afa40030 	sw	a0,48(sp)
    80285f6c:	3c018034 	lui	at,0x8034
    80285f70:	a420c760 	sh	zero,-14496(at)
    80285f74:	3c0e8034 	lui	t6,0x8034
    80285f78:	85cec848 	lh	t6,-14264(t6)
    80285f7c:	2401feff 	li	at,-257
    80285f80:	01c17824 	and	t7,t6,at
    80285f84:	3c018034 	lui	at,0x8034
    80285f88:	a42fc848 	sh	t7,-14264(at)
    80285f8c:	8fb80030 	lw	t8,48(sp)
    80285f90:	03002025 	move	a0,t8
    80285f94:	27050004 	addiu	a1,t8,4
    80285f98:	0c0a17b6 	jal	0x80285ed8
    80285f9c:	27060010 	addiu	a2,t8,16
    80285fa0:	8fb90030 	lw	t9,48(sp)
    80285fa4:	a722003a 	sh	v0,58(t9)
    80285fa8:	3c088033 	lui	t0,0x8033
    80285fac:	8d08d5e4 	lw	t0,-10780(t0)
    80285fb0:	95090012 	lhu	t1,18(t0)
    80285fb4:	312a8000 	andi	t2,t1,0x8000
    80285fb8:	11400012 	beqz	t2,0x80286004
    80285fbc:	00000000 	nop
    80285fc0:	8fa40030 	lw	a0,48(sp)
    80285fc4:	24050003 	li	a1,3
    80285fc8:	0c0a1862 	jal	0x80286188
    80285fcc:	24060001 	li	a2,1
    80285fd0:	44802000 	mtc1	zero,$f4
    80285fd4:	3c018034 	lui	at,0x8034
    80285fd8:	e424c77c 	swc1	$f4,-14468(at)
    80285fdc:	44803000 	mtc1	zero,$f6
    80285fe0:	3c018034 	lui	at,0x8034
    80285fe4:	e426c780 	swc1	$f6,-14464(at)
    80285fe8:	3c0b8034 	lui	t3,0x8034
    80285fec:	856bc84a 	lh	t3,-14262(t3)
    80285ff0:	2401fffd 	li	at,-3
    80285ff4:	01616024 	and	t4,t3,at
    80285ff8:	3c018034 	lui	at,0x8034
    80285ffc:	10000009 	b	0x80286024
    80286000:	a42cc84a 	sh	t4,-14262(at)
    80286004:	3c018034 	lui	at,0x8034
    80286008:	44807000 	mtc1	zero,$f14
    8028600c:	c42cc780 	lwc1	$f12,-14464(at)
    80286010:	3c0642c8 	lui	a2,0x42c8
    80286014:	0c0dea2d 	jal	0x8037a8b4
    80286018:	3c0742c8 	lui	a3,0x42c8
    8028601c:	3c018034 	lui	at,0x8034
    80286020:	e420c780 	swc1	$f0,-14464(at)
    80286024:	10000001 	b	0x8028602c
    80286028:	00000000 	nop
    8028602c:	8fbf0014 	lw	ra,20(sp)
    80286030:	27bd0030 	addiu	sp,sp,48
    80286034:	03e00008 	jr	ra
    80286038:	00000000 	nop
