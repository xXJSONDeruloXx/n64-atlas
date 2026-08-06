# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:12061e77c5b4585c4bda641c20ba0e1c3f5df462840204c628e28652b1113dfa
# target_byte_sha256: 2618b151bce8d4c8369ea21b642b7794dcee2570fa7ee0e7c7c8fae751aeb2f6
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 61252 size: 312
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
80254f44 <.data>:
    80254f44:	27bdffe8 	addiu	sp,sp,-24
    80254f48:	afbf0014 	sw	ra,20(sp)
    80254f4c:	3c0e8033 	lui	t6,0x8033
    80254f50:	8dced93c 	lw	t6,-9924(t6)
    80254f54:	a5c00000 	sh	zero,0(t6)
    80254f58:	3c0f8033 	lui	t7,0x8033
    80254f5c:	8defd93c 	lw	t7,-9924(t7)
    80254f60:	ade00004 	sw	zero,4(t7)
    80254f64:	3c188033 	lui	t8,0x8033
    80254f68:	8f18d93c 	lw	t8,-9924(t8)
    80254f6c:	af00000c 	sw	zero,12(t8)
    80254f70:	3c088033 	lui	t0,0x8033
    80254f74:	8d08d93c 	lw	t0,-9924(t0)
    80254f78:	3c198034 	lui	t9,0x8034
    80254f7c:	2739b4b0 	addiu	t9,t9,-19280
    80254f80:	ad19008c 	sw	t9,140(t0)
    80254f84:	3c0a8033 	lui	t2,0x8033
    80254f88:	8d4ad93c 	lw	t2,-9924(t2)
    80254f8c:	3c098034 	lui	t1,0x8034
    80254f90:	2529c520 	addiu	t1,t1,-15072
    80254f94:	ad490094 	sw	t1,148(t2)
    80254f98:	3c0c8033 	lui	t4,0x8033
    80254f9c:	8d8cd93c 	lw	t4,-9924(t4)
    80254fa0:	3c0b8034 	lui	t3,0x8034
    80254fa4:	256bb3b0 	addiu	t3,t3,-19536
    80254fa8:	ad8b0098 	sw	t3,152(t4)
    80254fac:	3c0e8033 	lui	t6,0x8033
    80254fb0:	8dced93c 	lw	t6,-9924(t6)
    80254fb4:	3c0d8034 	lui	t5,0x8034
    80254fb8:	25adaf90 	addiu	t5,t5,-20592
    80254fbc:	adcd009c 	sw	t5,156(t6)
    80254fc0:	3c188033 	lui	t8,0x8033
    80254fc4:	8f18d93c 	lw	t8,-9924(t8)
    80254fc8:	3c0f8034 	lui	t7,0x8034
    80254fcc:	25efb080 	addiu	t7,t7,-20352
    80254fd0:	af0f00a0 	sw	t7,160(t8)
    80254fd4:	3c198033 	lui	t9,0x8033
    80254fd8:	8f39d93c 	lw	t9,-9924(t9)
    80254fdc:	a72000a8 	sh	zero,168(t9)
    80254fe0:	3c048033 	lui	a0,0x8033
    80254fe4:	8484ddf4 	lh	a0,-8716(a0)
    80254fe8:	00002825 	move	a1,zero
    80254fec:	24060018 	li	a2,24
    80254ff0:	0c09e804 	jal	0x8027a010
    80254ff4:	2484ffff 	addiu	a0,a0,-1
    80254ff8:	3c088033 	lui	t0,0x8033
    80254ffc:	8d08d93c 	lw	t0,-9924(t0)
    80255000:	a50200aa 	sh	v0,170(t0)
    80255004:	3c098033 	lui	t1,0x8033
    80255008:	8d29d93c 	lw	t1,-9924(t1)
    8025500c:	a12000ac 	sb	zero,172(t1)
    80255010:	3c0b8033 	lui	t3,0x8033
    80255014:	8d6bd93c 	lw	t3,-9924(t3)
    80255018:	240a0004 	li	t2,4
    8025501c:	a16a00ad 	sb	t2,173(t3)
    80255020:	3c0d8033 	lui	t5,0x8033
    80255024:	8dadd93c 	lw	t5,-9924(t5)
    80255028:	240c0880 	li	t4,2176
    8025502c:	a5ac00ae 	sh	t4,174(t5)
    80255030:	3c0e8033 	lui	t6,0x8033
    80255034:	8dced93c 	lw	t6,-9924(t6)
    80255038:	85cf00aa 	lh	t7,170(t6)
    8025503c:	a5cf00b8 	sh	t7,184(t6)
    80255040:	3c198033 	lui	t9,0x8033
    80255044:	8f39d93c 	lw	t9,-9924(t9)
    80255048:	241800bd 	li	t8,189
    8025504c:	a73800b0 	sh	t8,176(t9)
    80255050:	3c018034 	lui	at,0x8034
    80255054:	a420b262 	sh	zero,-19870(at)
    80255058:	24080008 	li	t0,8
    8025505c:	3c018034 	lui	at,0x8034
    80255060:	a428b266 	sh	t0,-19866(at)
    80255064:	10000001 	b	0x8025506c
    80255068:	00000000 	nop
    8025506c:	8fbf0014 	lw	ra,20(sp)
    80255070:	27bd0018 	addiu	sp,sp,24
    80255074:	03e00008 	jr	ra
    80255078:	00000000 	nop
