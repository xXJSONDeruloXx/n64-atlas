# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:7809811524199e14c151756dfc86380f2ca39e395888c0540d231046bd837a3c
# target_byte_sha256: f0118307f9d7f074a8bc3a950560c5fae7ac1f9b9936342f58b7caa85a3212d7
# image_id: image:sha256:b8b339123af8bb09ee1743a3a17ad0dffe3c5fd6d74cb4f23dd4eaf09a989e1b
# image_offset: 814556 size: 228
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
8030cddc <.data>:
    8030cddc:	27bdffe8 	addiu	sp,sp,-24
    8030cde0:	afbf0014 	sw	ra,20(sp)
    8030cde4:	3c0e8036 	lui	t6,0x8036
    8030cde8:	8dce1160 	lw	t6,4448(t6)
    8030cdec:	3c018033 	lui	at,0x8033
    8030cdf0:	8dcf0188 	lw	t7,392(t6)
    8030cdf4:	000fc403 	sra	t8,t7,0x10
    8030cdf8:	3319ffff 	andi	t9,t8,0xffff
    8030cdfc:	00194080 	sll	t0,t9,0x2
    8030ce00:	00280821 	addu	at,at,t0
    8030ce04:	c4242c6c 	lwc1	$f4,11372(at)
    8030ce08:	e5c400f4 	swc1	$f4,244(t6)
    8030ce0c:	3c048036 	lui	a0,0x8036
    8030ce10:	3c058033 	lui	a1,0x8033
    8030ce14:	24a52c5c 	addiu	a1,a1,11356
    8030ce18:	0c0a8d29 	jal	0x802a34a4
    8030ce1c:	8c841160 	lw	a0,4448(a0)
    8030ce20:	3c098036 	lui	t1,0x8036
    8030ce24:	8d291160 	lw	t1,4448(t1)
    8030ce28:	8d2a0188 	lw	t2,392(t1)
    8030ce2c:	000a5c03 	sra	t3,t2,0x10
    8030ce30:	316cffff 	andi	t4,t3,0xffff
    8030ce34:	11800018 	beqz	t4,0x8030ce98
    8030ce38:	00000000 	nop
    8030ce3c:	3c0d8036 	lui	t5,0x8036
    8030ce40:	8dad1160 	lw	t5,4448(t5)
    8030ce44:	8daf008c 	lw	t7,140(t5)
    8030ce48:	35f84000 	ori	t8,t7,0x4000
    8030ce4c:	adb8008c 	sw	t8,140(t5)
    8030ce50:	3c088036 	lui	t0,0x8036
    8030ce54:	8d081160 	lw	t0,4448(t0)
    8030ce58:	24190001 	li	t9,1
    8030ce5c:	ad190184 	sw	t9,388(t0)
    8030ce60:	3c0e8036 	lui	t6,0x8036
    8030ce64:	8dce1160 	lw	t6,4448(t6)
    8030ce68:	8dc90188 	lw	t1,392(t6)
    8030ce6c:	312aff00 	andi	t2,t1,0xff00
    8030ce70:	11400005 	beqz	t2,0x8030ce88
    8030ce74:	00000000 	nop
    8030ce78:	3c0b8036 	lui	t3,0x8036
    8030ce7c:	8d6b1160 	lw	t3,4448(t3)
    8030ce80:	10000005 	b	0x8030ce98
    8030ce84:	ad600198 	sw	zero,408(t3)
    8030ce88:	3c0f8036 	lui	t7,0x8036
    8030ce8c:	8def1160 	lw	t7,4448(t7)
    8030ce90:	240c0002 	li	t4,2
    8030ce94:	adec0198 	sw	t4,408(t7)
    8030ce98:	3c018036 	lui	at,0x8036
    8030ce9c:	ac201464 	sw	zero,5220(at)
    8030cea0:	3c018036 	lui	at,0x8036
    8030cea4:	ac201460 	sw	zero,5216(at)
    8030cea8:	10000001 	b	0x8030ceb0
    8030ceac:	00000000 	nop
    8030ceb0:	8fbf0014 	lw	ra,20(sp)
    8030ceb4:	27bd0018 	addiu	sp,sp,24
    8030ceb8:	03e00008 	jr	ra
    8030cebc:	00000000 	nop
