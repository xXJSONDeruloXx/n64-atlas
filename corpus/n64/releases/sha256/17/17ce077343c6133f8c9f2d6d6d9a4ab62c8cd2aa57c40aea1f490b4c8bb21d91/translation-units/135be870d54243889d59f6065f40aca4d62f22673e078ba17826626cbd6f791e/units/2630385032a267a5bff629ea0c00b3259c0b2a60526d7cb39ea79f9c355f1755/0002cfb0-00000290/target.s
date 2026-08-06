# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:d35887aa0c0a0bfed453f265fded17a4bd8409db888b258ea470db1826660df2
# target_byte_sha256: c78ac08fda31167ba8a8ac46cc900d58bc0116a62a7ac5cd531e0c112bb81160
# image_id: image:sha256:2630385032a267a5bff629ea0c00b3259c0b2a60526d7cb39ea79f9c355f1755
# image_offset: 184240 size: 656
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8019bfb0 <.data>:
    8019bfb0:	27bdffe8 	addiu	sp,sp,-24
    8019bfb4:	afbf0014 	sw	ra,20(sp)
    8019bfb8:	3c05801c 	lui	a1,0x801c
    8019bfbc:	24a58fa8 	addiu	a1,a1,-28760
    8019bfc0:	0c065e5f 	jal	0x8019797c
    8019bfc4:	00002025 	move	a0,zero
    8019bfc8:	3c01801b 	lui	at,0x801b
    8019bfcc:	ac228484 	sw	v0,-31612(at)
    8019bfd0:	00002025 	move	a0,zero
    8019bfd4:	0c067b52 	jal	0x8019ed48
    8019bfd8:	00002825 	move	a1,zero
    8019bfdc:	3c0e801b 	lui	t6,0x801b
    8019bfe0:	8dce8484 	lw	t6,-31612(t6)
    8019bfe4:	00000000 	nop
    8019bfe8:	adc20048 	sw	v0,72(t6)
    8019bfec:	3c0f801b 	lui	t7,0x801b
    8019bff0:	8def8484 	lw	t7,-31612(t7)
    8019bff4:	00000000 	nop
    8019bff8:	8df80048 	lw	t8,72(t7)
    8019bffc:	00000000 	nop
    8019c000:	adf8004c 	sw	t8,76(t7)
    8019c004:	3c08801b 	lui	t0,0x801b
    8019c008:	8d088484 	lw	t0,-31612(t0)
    8019c00c:	3c0b801c 	lui	t3,0x801c
    8019c010:	8d090048 	lw	t1,72(t0)
    8019c014:	3c19801b 	lui	t9,0x801b
    8019c018:	00095080 	sll	t2,t1,0x2
    8019c01c:	016a5821 	addu	t3,t3,t2
    8019c020:	8d6bd970 	lw	t3,-9872(t3)
    8019c024:	27391b48 	addiu	t9,t9,6984
    8019c028:	ad790030 	sw	t9,48(t3)
    8019c02c:	3c0d801b 	lui	t5,0x801b
    8019c030:	8dad8484 	lw	t5,-31612(t5)
    8019c034:	3c0f801c 	lui	t7,0x801c
    8019c038:	8dae004c 	lw	t6,76(t5)
    8019c03c:	3c0c801b 	lui	t4,0x801b
    8019c040:	000ec080 	sll	t8,t6,0x2
    8019c044:	01f87821 	addu	t7,t7,t8
    8019c048:	8defd970 	lw	t7,-9872(t7)
    8019c04c:	258c1b48 	addiu	t4,t4,6984
    8019c050:	adec0030 	sw	t4,48(t7)
    8019c054:	3c05801c 	lui	a1,0x801c
    8019c058:	24a58fb0 	addiu	a1,a1,-28752
    8019c05c:	0c065e5f 	jal	0x8019797c
    8019c060:	00002025 	move	a0,zero
    8019c064:	3c01801b 	lui	at,0x801b
    8019c068:	ac228488 	sw	v0,-31608(at)
    8019c06c:	00002025 	move	a0,zero
    8019c070:	0c067b52 	jal	0x8019ed48
    8019c074:	00002825 	move	a1,zero
    8019c078:	3c08801b 	lui	t0,0x801b
    8019c07c:	8d088488 	lw	t0,-31608(t0)
    8019c080:	00000000 	nop
    8019c084:	ad020048 	sw	v0,72(t0)
    8019c088:	3c09801b 	lui	t1,0x801b
    8019c08c:	8d298488 	lw	t1,-31608(t1)
    8019c090:	00000000 	nop
    8019c094:	8d2a0048 	lw	t2,72(t1)
    8019c098:	00000000 	nop
    8019c09c:	ad2a004c 	sw	t2,76(t1)
    8019c0a0:	3c0b801b 	lui	t3,0x801b
    8019c0a4:	8d6b8488 	lw	t3,-31608(t3)
    8019c0a8:	3c18801c 	lui	t8,0x801c
    8019c0ac:	8d6d0048 	lw	t5,72(t3)
    8019c0b0:	3c19801b 	lui	t9,0x801b
    8019c0b4:	000d7080 	sll	t6,t5,0x2
    8019c0b8:	030ec021 	addu	t8,t8,t6
    8019c0bc:	8f18d970 	lw	t8,-9872(t8)
    8019c0c0:	27391b88 	addiu	t9,t9,7048
    8019c0c4:	af190030 	sw	t9,48(t8)
    8019c0c8:	3c0f801b 	lui	t7,0x801b
    8019c0cc:	8def8488 	lw	t7,-31608(t7)
    8019c0d0:	3c09801c 	lui	t1,0x801c
    8019c0d4:	8de8004c 	lw	t0,76(t7)
    8019c0d8:	3c0c801b 	lui	t4,0x801b
    8019c0dc:	00085080 	sll	t2,t0,0x2
    8019c0e0:	012a4821 	addu	t1,t1,t2
    8019c0e4:	8d29d970 	lw	t1,-9872(t1)
    8019c0e8:	258c1b88 	addiu	t4,t4,7048
    8019c0ec:	ad2c0030 	sw	t4,48(t1)
    8019c0f0:	3c05801c 	lui	a1,0x801c
    8019c0f4:	24a58fbc 	addiu	a1,a1,-28740
    8019c0f8:	0c065e5f 	jal	0x8019797c
    8019c0fc:	00002025 	move	a0,zero
    8019c100:	3c01801b 	lui	at,0x801b
    8019c104:	ac22847c 	sw	v0,-31620(at)
    8019c108:	00002025 	move	a0,zero
    8019c10c:	0c067b52 	jal	0x8019ed48
    8019c110:	00002825 	move	a1,zero
    8019c114:	3c0b801b 	lui	t3,0x801b
    8019c118:	8d6b847c 	lw	t3,-31620(t3)
    8019c11c:	00000000 	nop
    8019c120:	ad620048 	sw	v0,72(t3)
    8019c124:	3c0d801b 	lui	t5,0x801b
    8019c128:	8dad847c 	lw	t5,-31620(t5)
    8019c12c:	00000000 	nop
    8019c130:	8dae0048 	lw	t6,72(t5)
    8019c134:	00000000 	nop
    8019c138:	adae004c 	sw	t6,76(t5)
    8019c13c:	3c18801b 	lui	t8,0x801b
    8019c140:	8f18847c 	lw	t8,-31620(t8)
    8019c144:	3c0a801c 	lui	t2,0x801c
    8019c148:	8f0f0048 	lw	t7,72(t8)
    8019c14c:	3c19801b 	lui	t9,0x801b
    8019c150:	000f4080 	sll	t0,t7,0x2
    8019c154:	01485021 	addu	t2,t2,t0
    8019c158:	8d4ad970 	lw	t2,-9872(t2)
    8019c15c:	27394e28 	addiu	t9,t9,20008
    8019c160:	ad590030 	sw	t9,48(t2)
    8019c164:	3c09801b 	lui	t1,0x801b
    8019c168:	8d29847c 	lw	t1,-31620(t1)
    8019c16c:	3c0d801c 	lui	t5,0x801c
    8019c170:	8d2b004c 	lw	t3,76(t1)
    8019c174:	3c0c801b 	lui	t4,0x801b
    8019c178:	000b7080 	sll	t6,t3,0x2
    8019c17c:	01ae6821 	addu	t5,t5,t6
    8019c180:	8dadd970 	lw	t5,-9872(t5)
    8019c184:	258c4e28 	addiu	t4,t4,20008
    8019c188:	adac0030 	sw	t4,48(t5)
    8019c18c:	3c05801c 	lui	a1,0x801c
    8019c190:	24a58fc4 	addiu	a1,a1,-28732
    8019c194:	0c065e5f 	jal	0x8019797c
    8019c198:	00002025 	move	a0,zero
    8019c19c:	3c01801b 	lui	at,0x801b
    8019c1a0:	ac228480 	sw	v0,-31616(at)
    8019c1a4:	00002025 	move	a0,zero
    8019c1a8:	0c067b52 	jal	0x8019ed48
    8019c1ac:	00002825 	move	a1,zero
    8019c1b0:	3c18801b 	lui	t8,0x801b
    8019c1b4:	8f188480 	lw	t8,-31616(t8)
    8019c1b8:	00000000 	nop
    8019c1bc:	af020048 	sw	v0,72(t8)
    8019c1c0:	3c0f801b 	lui	t7,0x801b
    8019c1c4:	8def8480 	lw	t7,-31616(t7)
    8019c1c8:	00000000 	nop
    8019c1cc:	8de80048 	lw	t0,72(t7)
    8019c1d0:	00000000 	nop
    8019c1d4:	ade8004c 	sw	t0,76(t7)
    8019c1d8:	3c0a801b 	lui	t2,0x801b
    8019c1dc:	8d4a8480 	lw	t2,-31616(t2)
    8019c1e0:	3c0e801c 	lui	t6,0x801c
    8019c1e4:	8d490048 	lw	t1,72(t2)
    8019c1e8:	3c19801b 	lui	t9,0x801b
    8019c1ec:	00095880 	sll	t3,t1,0x2
    8019c1f0:	01cb7021 	addu	t6,t6,t3
    8019c1f4:	8dced970 	lw	t6,-9872(t6)
    8019c1f8:	27394e58 	addiu	t9,t9,20056
    8019c1fc:	add90030 	sw	t9,48(t6)
    8019c200:	3c0d801b 	lui	t5,0x801b
    8019c204:	8dad8480 	lw	t5,-31616(t5)
    8019c208:	3c0f801c 	lui	t7,0x801c
    8019c20c:	8db8004c 	lw	t8,76(t5)
    8019c210:	3c0c801b 	lui	t4,0x801b
    8019c214:	00184080 	sll	t0,t8,0x2
    8019c218:	01e87821 	addu	t7,t7,t0
    8019c21c:	8defd970 	lw	t7,-9872(t7)
    8019c220:	258c4e58 	addiu	t4,t4,20056
    8019c224:	adec0030 	sw	t4,48(t7)
    8019c228:	10000001 	b	0x8019c230
    8019c22c:	00000000 	nop
    8019c230:	8fbf0014 	lw	ra,20(sp)
    8019c234:	27bd0018 	addiu	sp,sp,24
    8019c238:	03e00008 	jr	ra
    8019c23c:	00000000 	nop
