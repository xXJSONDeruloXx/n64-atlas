# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7c357b697520fba51a1ac9224103173d27109fdcb9f42ae8e8e4dbb3b14de95a
# target_byte_sha256: d75428f8246ecd075043f42e4babe9547396d546fb9ca8d127559cb505eeca6b
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 577532 size: 416
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
802d2ffc <.data>:
    802d2ffc:	27bdffe0 	addiu	sp,sp,-32
    802d3000:	afbf001c 	sw	ra,28(sp)
    802d3004:	afa40020 	sw	a0,32(sp)
    802d3008:	afa50024 	sw	a1,36(sp)
    802d300c:	8fae0020 	lw	t6,32(sp)
    802d3010:	81cf0006 	lb	t7,6(t6)
    802d3014:	31f80020 	andi	t8,t7,0x20
    802d3018:	1300000c 	beqz	t8,0x802d304c
    802d301c:	00000000 	nop
    802d3020:	2419003c 	li	t9,60
    802d3024:	24080064 	li	t0,100
    802d3028:	afa80014 	sw	t0,20(sp)
    802d302c:	afb90010 	sw	t9,16(sp)
    802d3030:	24040001 	li	a0,1
    802d3034:	8fa50020 	lw	a1,32(sp)
    802d3038:	8fa60024 	lw	a2,36(sp)
    802d303c:	0c0b4bae 	jal	0x802d2eb8
    802d3040:	2407001e 	li	a3,30
    802d3044:	1000004f 	b	0x802d3184
    802d3048:	00000000 	nop
    802d304c:	8fa90020 	lw	t1,32(sp)
    802d3050:	812a0006 	lb	t2,6(t1)
    802d3054:	314b0010 	andi	t3,t2,0x10
    802d3058:	1160000c 	beqz	t3,0x802d308c
    802d305c:	00000000 	nop
    802d3060:	240c003c 	li	t4,60
    802d3064:	240d0064 	li	t5,100
    802d3068:	afad0014 	sw	t5,20(sp)
    802d306c:	afac0010 	sw	t4,16(sp)
    802d3070:	24040001 	li	a0,1
    802d3074:	8fa50020 	lw	a1,32(sp)
    802d3078:	8fa60024 	lw	a2,36(sp)
    802d307c:	0c0b4bae 	jal	0x802d2eb8
    802d3080:	2407001e 	li	a3,30
    802d3084:	1000003f 	b	0x802d3184
    802d3088:	00000000 	nop
    802d308c:	8fae0020 	lw	t6,32(sp)
    802d3090:	81cf0006 	lb	t7,6(t6)
    802d3094:	31f80008 	andi	t8,t7,0x8
    802d3098:	1300000c 	beqz	t8,0x802d30cc
    802d309c:	00000000 	nop
    802d30a0:	2419003c 	li	t9,60
    802d30a4:	24080064 	li	t0,100
    802d30a8:	afa80014 	sw	t0,20(sp)
    802d30ac:	afb90010 	sw	t9,16(sp)
    802d30b0:	24040001 	li	a0,1
    802d30b4:	8fa50020 	lw	a1,32(sp)
    802d30b8:	8fa60024 	lw	a2,36(sp)
    802d30bc:	0c0b4bae 	jal	0x802d2eb8
    802d30c0:	2407001e 	li	a3,30
    802d30c4:	1000002f 	b	0x802d3184
    802d30c8:	00000000 	nop
    802d30cc:	8fa90020 	lw	t1,32(sp)
    802d30d0:	812a0006 	lb	t2,6(t1)
    802d30d4:	314b0004 	andi	t3,t2,0x4
    802d30d8:	1160000c 	beqz	t3,0x802d310c
    802d30dc:	00000000 	nop
    802d30e0:	240c003c 	li	t4,60
    802d30e4:	240d0064 	li	t5,100
    802d30e8:	afad0014 	sw	t5,20(sp)
    802d30ec:	afac0010 	sw	t4,16(sp)
    802d30f0:	24040002 	li	a0,2
    802d30f4:	8fa50020 	lw	a1,32(sp)
    802d30f8:	8fa60024 	lw	a2,36(sp)
    802d30fc:	0c0b4bae 	jal	0x802d2eb8
    802d3100:	2407001e 	li	a3,30
    802d3104:	1000001f 	b	0x802d3184
    802d3108:	00000000 	nop
    802d310c:	8fae0020 	lw	t6,32(sp)
    802d3110:	81cf0006 	lb	t7,6(t6)
    802d3114:	31f80002 	andi	t8,t7,0x2
    802d3118:	1300000c 	beqz	t8,0x802d314c
    802d311c:	00000000 	nop
    802d3120:	2419003c 	li	t9,60
    802d3124:	24080064 	li	t0,100
    802d3128:	afa80014 	sw	t0,20(sp)
    802d312c:	afb90010 	sw	t9,16(sp)
    802d3130:	24040002 	li	a0,2
    802d3134:	8fa50020 	lw	a1,32(sp)
    802d3138:	8fa60024 	lw	a2,36(sp)
    802d313c:	0c0b4bae 	jal	0x802d2eb8
    802d3140:	2407001e 	li	a3,30
    802d3144:	1000000f 	b	0x802d3184
    802d3148:	00000000 	nop
    802d314c:	8fa90020 	lw	t1,32(sp)
    802d3150:	812a0006 	lb	t2,6(t1)
    802d3154:	314b0001 	andi	t3,t2,0x1
    802d3158:	1160000a 	beqz	t3,0x802d3184
    802d315c:	00000000 	nop
    802d3160:	240c003c 	li	t4,60
    802d3164:	240d0064 	li	t5,100
    802d3168:	afad0014 	sw	t5,20(sp)
    802d316c:	afac0010 	sw	t4,16(sp)
    802d3170:	24040002 	li	a0,2
    802d3174:	8fa50020 	lw	a1,32(sp)
    802d3178:	8fa60024 	lw	a2,36(sp)
    802d317c:	0c0b4bae 	jal	0x802d2eb8
    802d3180:	2407001e 	li	a3,30
    802d3184:	10000001 	b	0x802d318c
    802d3188:	00000000 	nop
    802d318c:	8fbf001c 	lw	ra,28(sp)
    802d3190:	27bd0020 	addiu	sp,sp,32
    802d3194:	03e00008 	jr	ra
    802d3198:	00000000 	nop
