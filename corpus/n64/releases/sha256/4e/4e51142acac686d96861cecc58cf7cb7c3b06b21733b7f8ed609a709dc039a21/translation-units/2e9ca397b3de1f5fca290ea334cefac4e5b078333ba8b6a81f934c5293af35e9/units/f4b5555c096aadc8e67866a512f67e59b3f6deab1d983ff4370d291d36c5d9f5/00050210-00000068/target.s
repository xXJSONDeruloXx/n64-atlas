# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:9be9c584b7895b76af2f5c041f78c03b1ff40e7f1024ae95f89b853185bbf420
# target_byte_sha256: c534567d1be0eeec65d6a114dfafb53203fe9d54fc71e96a9898446cbff5df0c
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 328208 size: 104
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f050210 <.data>:
    7f050210:	3c03800a 	lui	v1,0x800a
    7f050214:	24639fc0 	addiu	v1,v1,-24640
    7f050218:	8c6e0424 	lw	t6,1060(v1)
    7f05021c:	27bdffe8 	addiu	sp,sp,-24
    7f050220:	afbf0014 	sw	ra,20(sp)
    7f050224:	8dcf0018 	lw	t7,24(t6)
    7f050228:	31f80008 	andi	t8,t7,0x8
    7f05022c:	5700000b 	bnezl	t8,0x7f05025c
    7f050230:	8c790438 	lw	t9,1080(v1)
    7f050234:	8c640434 	lw	a0,1076(v1)
    7f050238:	8c650438 	lw	a1,1080(v1)
    7f05023c:	00851021 	addu	v0,a0,a1
    7f050240:	0fc13583 	jal	0x7f04d60c
    7f050244:	90460002 	lbu	a2,2(v0)
    7f050248:	3c03800a 	lui	v1,0x800a
    7f05024c:	24639fc0 	addiu	v1,v1,-24640
    7f050250:	10000004 	b	0x7f050264
    7f050254:	ac620438 	sw	v0,1080(v1)
    7f050258:	8c790438 	lw	t9,1080(v1)
    7f05025c:	27280003 	addiu	t0,t9,3
    7f050260:	ac680438 	sw	t0,1080(v1)
    7f050264:	8fbf0014 	lw	ra,20(sp)
    7f050268:	27bd0018 	addiu	sp,sp,24
    7f05026c:	00001025 	move	v0,zero
    7f050270:	03e00008 	jr	ra
    7f050274:	00000000 	nop
