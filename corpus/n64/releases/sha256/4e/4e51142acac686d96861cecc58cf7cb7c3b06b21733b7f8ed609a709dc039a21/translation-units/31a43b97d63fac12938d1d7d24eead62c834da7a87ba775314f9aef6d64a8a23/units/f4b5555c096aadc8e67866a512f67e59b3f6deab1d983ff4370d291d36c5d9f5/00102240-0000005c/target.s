# Atlas generated matching-oriented MIPS assembly.
# unit_id: unit:sha256:0344bc43e673b829de997b81a28fd860ee2324677886c27a9ab523d9400aad50
# target_byte_sha256: 5e9e0ece79c53a5b397512987d29ee799d743d5dbd1f39f935facf3bf7afd5ec
# image_id: image:sha256:f4b5555c096aadc8e67866a512f67e59b3f6deab1d983ff4370d291d36c5d9f5
# image_offset: 1057344 size: 92
# disassembler_tool_sha256: 405996857db7f99d56634789d1ab4f8ea91de248a7b429da7ff91dcd058fb785
# disassembly_format_version: mips-objdump-v2
7f102240 <.data>:
    7f102240:	3c0e800a 	lui	t6,0x800a
    7f102244:	91cedfea 	lbu	t6,-8214(t6)
    7f102248:	27bdffe8 	addiu	sp,sp,-24
    7f10224c:	afa40018 	sw	a0,24(sp)
    7f102250:	000e7880 	sll	t7,t6,0x2
    7f102254:	01ee7823 	subu	t7,t7,t6
    7f102258:	000f7880 	sll	t7,t7,0x2
    7f10225c:	3c048007 	lui	a0,0x8007
    7f102260:	afbf0014 	sw	ra,20(sp)
    7f102264:	008f2021 	addu	a0,a0,t7
    7f102268:	0fc5b9f1 	jal	0x7f16e7c4
    7f10226c:	94841e76 	lhu	a0,7798(a0)
    7f102270:	3c048007 	lui	a0,0x8007
    7f102274:	3c057f1b 	lui	a1,0x7f1b
    7f102278:	24a52cf0 	addiu	a1,a1,11504
    7f10227c:	8c841440 	lw	a0,5184(a0)
    7f102280:	0c004dad 	jal	0x700136b4
    7f102284:	00403025 	move	a2,v0
    7f102288:	8fbf0014 	lw	ra,20(sp)
    7f10228c:	3c028007 	lui	v0,0x8007
    7f102290:	8c421440 	lw	v0,5184(v0)
    7f102294:	03e00008 	jr	ra
    7f102298:	27bd0018 	addiu	sp,sp,24
